.class public final Lxae;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Lf3b;

.field public J:Z

.field public K:Landroid/text/SpannableStringBuilder;

.field public final L:Z

.field public final M:Lv7e;

.field public final N:Lu7e;

.field public final O:Lorg/telegram/tgnet/TLRPC$TL_theme;

.field public a:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public c:Lp7;

.field public d:Lf5e;

.field public e:Lf5e;

.field public f:Ltae;

.field public h:Ln6e;

.field public n:Lf5e;

.field public r:Lve;

.field public s:Lie5;

.field public w:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public x:Landroid/widget/LinearLayout;

.field public y:I


# direct methods
.method public constructor <init>(Lv7e;Lu7e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lxae;->M:Lv7e;

    .line 6
    .line 7
    iput-object p2, p0, Lxae;->N:Lu7e;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lxae;->O:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p1, p2, Lu7e;->t:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget p1, p1, Lv7e;->I:I

    .line 24
    .line 25
    :goto_1
    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    iput-boolean p3, p0, Lxae;->L:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->dd:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->xb:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->wb:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->vb:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->ub:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->nb:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->mb:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->qb:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->pb:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->ob:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->lb:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->na:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->Oc:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->la:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->X6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->q6:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->z6:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->j7:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lw7e;->v6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lw7e;->F6:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lw7e;->n8:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lw7e;->u8:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lw7e;->p8:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lw7e;->m8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const v3, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-boolean v5, v0, Lxae;->L:Z

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const v6, 0x7f0fe42e

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v6, 0x7f0ff0e5

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 48
    .line 49
    new-instance v6, Lsm8;

    .line 50
    .line 51
    const/16 v7, 0x17

    .line 52
    .line 53
    invoke-direct {v6, v0, v7}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v6, 0x7f0ff16d

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v3, v6}, Lp6;->d(ILjava/lang/String;)Lp7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lxae;->c:Lp7;

    .line 81
    .line 82
    new-instance v2, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 88
    .line 89
    sget v6, Lw7e;->U6:I

    .line 90
    .line 91
    invoke-static {v6, v4, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 95
    .line 96
    check-cast v2, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 102
    .line 103
    new-instance v8, Li12;

    .line 104
    .line 105
    const/16 v9, 0x19

    .line 106
    .line 107
    invoke-direct {v8, v9}, Li12;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v0, Lxae;->x:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lxae;->x:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    sget v8, Lw7e;->X5:I

    .line 126
    .line 127
    invoke-static {v8, v4, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lxae;->x:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    const/4 v9, -0x1

    .line 133
    const/4 v10, -0x2

    .line 134
    invoke-static {v9, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lie5;

    .line 142
    .line 143
    invoke-direct {v6, v1, v7}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 144
    .line 145
    .line 146
    iput-object v6, v0, Lxae;->s:Lie5;

    .line 147
    .line 148
    const v7, 0x7f0fe7e7

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v7}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v0, Lxae;->x:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v7, v0, Lxae;->s:Lie5;

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 166
    .line 167
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 171
    .line 172
    const/high16 v7, 0x41900000    # 18.0f

    .line 173
    .line 174
    invoke-virtual {v6, v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 178
    .line 179
    sget v11, Lw7e;->B6:I

    .line 180
    .line 181
    invoke-static {v6, v11, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 185
    .line 186
    sget v12, Lw7e;->A6:I

    .line 187
    .line 188
    invoke-static {v6, v12, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 192
    .line 193
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 197
    .line 198
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 199
    .line 200
    .line 201
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 202
    .line 203
    sget-boolean v13, Lx96;->a0:Z

    .line 204
    .line 205
    if-eqz v13, :cond_1

    .line 206
    .line 207
    const/4 v13, 0x5

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    const/4 v13, 0x3

    .line 210
    :goto_1
    or-int/lit8 v13, v13, 0x10

    .line 211
    .line 212
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 216
    .line 217
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-virtual {v6, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 224
    .line 225
    .line 226
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 227
    .line 228
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 232
    .line 233
    const/16 v15, 0x80

    .line 234
    .line 235
    invoke-direct {v6, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-array v15, v3, [Landroid/text/InputFilter;

    .line 239
    .line 240
    aput-object v6, v15, v13

    .line 241
    .line 242
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 243
    .line 244
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 248
    .line 249
    const v15, 0x28020

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 256
    .line 257
    const/4 v14, 0x6

    .line 258
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 262
    .line 263
    const v15, 0x7f0fd346

    .line 264
    .line 265
    .line 266
    invoke-static {v15, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 274
    .line 275
    invoke-static {v6, v12, v4}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    .line 280
    const/high16 v16, 0x41a00000    # 20.0f

    .line 281
    .line 282
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-virtual {v6, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 290
    .line 291
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 292
    .line 293
    invoke-virtual {v6, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 294
    .line 295
    .line 296
    iget-object v6, v0, Lxae;->x:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    iget-object v15, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 299
    .line 300
    const/high16 v19, 0x41b80000    # 23.0f

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/high16 v17, 0x41b80000    # 23.0f

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v21, -0x1

    .line 309
    .line 310
    const/16 v22, 0x32

    .line 311
    .line 312
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v6, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 320
    .line 321
    new-instance v10, Lvae;

    .line 322
    .line 323
    invoke-direct {v10, v0, v13}, Lvae;-><init>(Lxae;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lkae;

    .line 330
    .line 331
    invoke-direct {v6, v1, v3}, Lkae;-><init>(Landroid/content/Context;B)V

    .line 332
    .line 333
    .line 334
    iget-object v10, v0, Lxae;->x:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {v15, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Landroid/widget/LinearLayout;

    .line 345
    .line 346
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    .line 351
    .line 352
    iget-object v10, v0, Lxae;->x:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-virtual {v10, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v10, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 362
    .line 363
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v10, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 367
    .line 368
    new-instance v15, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-object v9, v9, Lra7;->S2:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v9, "/addtheme/"

    .line 383
    .line 384
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 395
    .line 396
    invoke-virtual {v9, v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 397
    .line 398
    .line 399
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 400
    .line 401
    invoke-static {v9, v11, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 402
    .line 403
    .line 404
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 405
    .line 406
    invoke-static {v9, v12, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 407
    .line 408
    .line 409
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 410
    .line 411
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 412
    .line 413
    .line 414
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 415
    .line 416
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 417
    .line 418
    .line 419
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 420
    .line 421
    invoke-virtual {v9, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 422
    .line 423
    .line 424
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 425
    .line 426
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 430
    .line 431
    invoke-virtual {v9, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 432
    .line 433
    .line 434
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 435
    .line 436
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 437
    .line 438
    .line 439
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 440
    .line 441
    const v10, 0x28000

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 445
    .line 446
    .line 447
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 448
    .line 449
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 450
    .line 451
    .line 452
    iget-object v9, v0, Lxae;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 453
    .line 454
    const/16 v10, 0x32

    .line 455
    .line 456
    const/4 v15, -0x2

    .line 457
    invoke-static {v15, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-virtual {v6, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 465
    .line 466
    invoke-direct {v9, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    iput-object v9, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 470
    .line 471
    invoke-virtual {v9, v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 472
    .line 473
    .line 474
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 475
    .line 476
    invoke-static {v7, v11, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 477
    .line 478
    .line 479
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 480
    .line 481
    invoke-static {v7, v12, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 482
    .line 483
    .line 484
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 485
    .line 486
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 487
    .line 488
    .line 489
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 490
    .line 491
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 492
    .line 493
    .line 494
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 495
    .line 496
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 500
    .line 501
    invoke-virtual {v7, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 502
    .line 503
    .line 504
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 505
    .line 506
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 507
    .line 508
    .line 509
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 510
    .line 511
    const v9, 0x28020

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 515
    .line 516
    .line 517
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 518
    .line 519
    const/4 v9, 0x6

    .line 520
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 521
    .line 522
    .line 523
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 524
    .line 525
    const v9, 0x7f0fd921

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 536
    .line 537
    invoke-static {v7, v12, v4}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 538
    .line 539
    .line 540
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 541
    .line 542
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 547
    .line 548
    .line 549
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 550
    .line 551
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 552
    .line 553
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 554
    .line 555
    .line 556
    iget-object v7, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 557
    .line 558
    const/4 v9, -0x1

    .line 559
    invoke-static {v9, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    iget-object v6, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 567
    .line 568
    new-instance v7, Lvae;

    .line 569
    .line 570
    invoke-direct {v7, v0, v3}, Lvae;-><init>(Lxae;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 574
    .line 575
    .line 576
    iget-object v6, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 577
    .line 578
    new-instance v7, Lqu4;

    .line 579
    .line 580
    const/16 v9, 0x1b

    .line 581
    .line 582
    invoke-direct {v7, v0, v9}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 586
    .line 587
    .line 588
    if-eqz v5, :cond_2

    .line 589
    .line 590
    iget-object v6, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 591
    .line 592
    new-instance v7, Ljq0;

    .line 593
    .line 594
    const/16 v9, 0x13

    .line 595
    .line 596
    invoke-direct {v7, v0, v9}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 600
    .line 601
    .line 602
    :cond_2
    new-instance v6, Lf5e;

    .line 603
    .line 604
    invoke-direct {v6, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    iput-object v6, v0, Lxae;->e:Lf5e;

    .line 608
    .line 609
    sget v7, Lw7e;->V6:I

    .line 610
    .line 611
    const v9, 0x7f080207

    .line 612
    .line 613
    .line 614
    invoke-static {v6, v1, v9, v7}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 615
    .line 616
    .line 617
    iget-object v6, v0, Lxae;->e:Lf5e;

    .line 618
    .line 619
    const/16 v10, 0x8

    .line 620
    .line 621
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 622
    .line 623
    .line 624
    iget-object v6, v0, Lxae;->e:Lf5e;

    .line 625
    .line 626
    invoke-virtual {v6, v13}, Lf5e;->setBottomPadding(I)V

    .line 627
    .line 628
    .line 629
    iget-object v6, v0, Lxae;->e:Lf5e;

    .line 630
    .line 631
    const/4 v10, -0x1

    .line 632
    const/4 v15, -0x2

    .line 633
    invoke-static {v10, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    .line 639
    .line 640
    new-instance v6, Lf5e;

    .line 641
    .line 642
    invoke-direct {v6, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    iput-object v6, v0, Lxae;->d:Lf5e;

    .line 646
    .line 647
    invoke-virtual {v6}, Lf5e;->getTextView()Lc56;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    new-instance v10, Lcm;

    .line 652
    .line 653
    const/4 v11, 0x3

    .line 654
    invoke-direct {v10, v11}, Lcm;-><init>(B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 658
    .line 659
    .line 660
    iget-object v6, v0, Lxae;->d:Lf5e;

    .line 661
    .line 662
    invoke-virtual {v6}, Lf5e;->getTextView()Lc56;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    sget v10, Lw7e;->E6:I

    .line 667
    .line 668
    invoke-static {v6, v10, v4}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 669
    .line 670
    .line 671
    iget-object v6, v0, Lxae;->d:Lf5e;

    .line 672
    .line 673
    if-eqz v5, :cond_3

    .line 674
    .line 675
    const v10, 0x7f0fd34f

    .line 676
    .line 677
    .line 678
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-static {v10}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-virtual {v6, v10}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    goto :goto_2

    .line 690
    :cond_3
    const v10, 0x7f0fd326

    .line 691
    .line 692
    .line 693
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-static {v10}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    iput-object v10, v0, Lxae;->K:Landroid/text/SpannableStringBuilder;

    .line 702
    .line 703
    invoke-virtual {v6, v10}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    :goto_2
    iget-object v6, v0, Lxae;->d:Lf5e;

    .line 707
    .line 708
    const/4 v10, -0x1

    .line 709
    const/4 v15, -0x2

    .line 710
    invoke-static {v10, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 715
    .line 716
    .line 717
    iget-object v6, v0, Lxae;->d:Lf5e;

    .line 718
    .line 719
    if-eqz v5, :cond_4

    .line 720
    .line 721
    const v5, 0x7f080206

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v1, v5, v7}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 725
    .line 726
    .line 727
    new-instance v5, Ltae;

    .line 728
    .line 729
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 730
    .line 731
    invoke-direct {v5, v1, v6, v3}, Ltae;-><init>(Landroid/content/Context;Lrj5;I)V

    .line 732
    .line 733
    .line 734
    iput-object v5, v0, Lxae;->f:Ltae;

    .line 735
    .line 736
    invoke-static {v10, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 741
    .line 742
    .line 743
    new-instance v5, Ln6e;

    .line 744
    .line 745
    invoke-direct {v5, v1}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 746
    .line 747
    .line 748
    iput-object v5, v0, Lxae;->h:Ln6e;

    .line 749
    .line 750
    invoke-static {v3}, Lw7e;->L0(Z)Luk9;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    sget v10, Lw7e;->c6:I

    .line 759
    .line 760
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v5, v6, v8, v10, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 768
    .line 769
    .line 770
    iget-object v5, v0, Lxae;->h:Ln6e;

    .line 771
    .line 772
    const v6, 0x7f0fd1cd

    .line 773
    .line 774
    .line 775
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v5, v6, v13}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 780
    .line 781
    .line 782
    iget-object v5, v0, Lxae;->h:Ln6e;

    .line 783
    .line 784
    const/4 v10, -0x1

    .line 785
    const/4 v15, -0x2

    .line 786
    invoke-static {v10, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    iget-object v5, v0, Lxae;->h:Ln6e;

    .line 794
    .line 795
    new-instance v6, Lp5b;

    .line 796
    .line 797
    const/4 v8, 0x6

    .line 798
    invoke-direct {v6, v0, v1, v8}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 802
    .line 803
    .line 804
    new-instance v5, Lf5e;

    .line 805
    .line 806
    invoke-direct {v5, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 807
    .line 808
    .line 809
    iput-object v5, v0, Lxae;->n:Lf5e;

    .line 810
    .line 811
    const v6, 0x7f0fd1cc

    .line 812
    .line 813
    .line 814
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v5, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    iget-object v4, v0, Lxae;->n:Lf5e;

    .line 826
    .line 827
    invoke-static {v4, v1, v9, v7}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 828
    .line 829
    .line 830
    iget-object v1, v0, Lxae;->n:Lf5e;

    .line 831
    .line 832
    const/4 v10, -0x1

    .line 833
    const/4 v15, -0x2

    .line 834
    invoke-static {v10, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    .line 840
    .line 841
    goto :goto_3

    .line 842
    :cond_4
    invoke-static {v6, v1, v9, v7}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 843
    .line 844
    .line 845
    :goto_3
    iget-object v1, v0, Lxae;->O:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 846
    .line 847
    if-eqz v1, :cond_5

    .line 848
    .line 849
    iput-boolean v3, v0, Lxae;->J:Z

    .line 850
    .line 851
    iget-object v2, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 852
    .line 853
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    iget-object v2, v0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 859
    .line 860
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 865
    .line 866
    .line 867
    iget-object v2, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 868
    .line 869
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    iget-object v1, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 875
    .line 876
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 881
    .line 882
    .line 883
    iput-boolean v13, v0, Lxae;->J:Z

    .line 884
    .line 885
    :cond_5
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 886
    .line 887
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lxm7;->M2:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lxae;->N:Lu7e;

    .line 5
    .line 6
    iget-object v2, p0, Lxae;->M:Lv7e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    aget-object p1, p3, v3

    .line 13
    .line 14
    check-cast p1, Lv7e;

    .line 15
    .line 16
    aget-object p2, p3, v4

    .line 17
    .line 18
    check-cast p2, Lu7e;

    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lxae;->r:Lve;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lxae;->r:Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v2, v4, v3}, Lw7e;->q(Lv7e;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget p2, Lxm7;->N2:I

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    aget-object p1, p3, v3

    .line 50
    .line 51
    check-cast p1, Lv7e;

    .line 52
    .line 53
    aget-object p2, p3, v4

    .line 54
    .line 55
    check-cast p2, Lu7e;

    .line 56
    .line 57
    if-ne p1, v2, :cond_1

    .line 58
    .line 59
    if-ne p2, v1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lxae;->r:Lve;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lxae;->r:Lve;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    return-void

    .line 71
    :catch_1
    move-exception p0

    .line 72
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    return-void
.end method

.method public final g0(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lxae;->I:Lf3b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lxae;->I:Lf3b;

    .line 11
    .line 12
    iput-object v2, p0, Lxae;->H:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p0, Lxae;->y:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v3, p0, Lxae;->y:I

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const v0, 0x7f0fd354

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    const-string v4, "_"

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const v6, 0x7f0fd925

    .line 42
    .line 43
    .line 44
    if-nez v5, :cond_8

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_8

    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_9

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v7, 0x39

    .line 64
    .line 65
    const/16 v8, 0x30

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    if-lt v5, v8, :cond_2

    .line 70
    .line 71
    if-gt v5, v7, :cond_2

    .line 72
    .line 73
    const p1, 0x7f0fd922

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, p2, p1, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_1
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget p2, Lw7e;->j7:I

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Lxae;->n0(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_2
    if-lt v5, v8, :cond_3

    .line 101
    .line 102
    if-le v5, v7, :cond_7

    .line 103
    .line 104
    :cond_3
    const/16 v7, 0x61

    .line 105
    .line 106
    if-lt v5, v7, :cond_4

    .line 107
    .line 108
    const/16 v7, 0x7a

    .line 109
    .line 110
    if-le v5, v7, :cond_7

    .line 111
    .line 112
    :cond_4
    const/16 v7, 0x41

    .line 113
    .line 114
    if-lt v5, v7, :cond_5

    .line 115
    .line 116
    const/16 v7, 0x5a

    .line 117
    .line 118
    if-le v5, v7, :cond_7

    .line 119
    .line 120
    :cond_5
    const/16 v7, 0x5f

    .line 121
    .line 122
    if-eq v5, v7, :cond_7

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p0, p1, p2, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 135
    .line 136
    .line 137
    return v3

    .line 138
    :cond_6
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget p2, Lw7e;->j7:I

    .line 143
    .line 144
    invoke-virtual {p0, p2, p1}, Lxae;->n0(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v3

    .line 148
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget p2, Lw7e;->j7:I

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lxae;->n0(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v3

    .line 161
    :cond_9
    if-eqz p1, :cond_10

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v5, 0x5

    .line 168
    if-lt v4, v5, :cond_10

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v5, 0x40

    .line 175
    .line 176
    if-le v4, v5, :cond_b

    .line 177
    .line 178
    const p1, 0x7f0fd924

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p0, p2, p1, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 192
    .line 193
    .line 194
    return v3

    .line 195
    :cond_a
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget p2, Lw7e;->j7:I

    .line 200
    .line 201
    invoke-virtual {p0, p2, p1}, Lxae;->n0(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v3

    .line 205
    :cond_b
    if-nez p2, :cond_f

    .line 206
    .line 207
    iget-object p2, p0, Lxae;->O:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 212
    .line 213
    if-nez p2, :cond_d

    .line 214
    .line 215
    :cond_c
    const-string p2, ""

    .line 216
    .line 217
    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_e

    .line 222
    .line 223
    new-array p2, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object p1, p2, v3

    .line 226
    .line 227
    const-string p1, "SetUrlAvailable"

    .line 228
    .line 229
    const v0, 0x7f0fd928

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v2, v0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget p2, Lw7e;->q6:I

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Lxae;->n0(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return v1

    .line 242
    :cond_e
    const p2, 0x7f0fd927

    .line 243
    .line 244
    .line 245
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    sget v0, Lw7e;->z6:I

    .line 250
    .line 251
    invoke-virtual {p0, v0, p2}, Lxae;->n0(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object p1, p0, Lxae;->H:Ljava/lang/String;

    .line 255
    .line 256
    new-instance p2, Lf3b;

    .line 257
    .line 258
    const/16 v0, 0x18

    .line 259
    .line 260
    invoke-direct {p2, p0, p1, v0}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p0, Lxae;->I:Lf3b;

    .line 264
    .line 265
    const-wide/16 p0, 0x12c

    .line 266
    .line 267
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 268
    .line 269
    .line 270
    :cond_f
    return v1

    .line 271
    :cond_10
    const p1, 0x7f0fd923

    .line 272
    .line 273
    .line 274
    if-eqz p2, :cond_11

    .line 275
    .line 276
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p0, p2, p1, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 285
    .line 286
    .line 287
    return v3

    .line 288
    :cond_11
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    sget p2, Lw7e;->j7:I

    .line 293
    .line 294
    invoke-virtual {p0, p2, p1}, Lxae;->n0(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v3
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->e6:I

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lb9e;

    .line 27
    .line 28
    iget-object v4, v0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lw7e;->f6:I

    .line 32
    .line 33
    const v5, 0x10020

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lb9e;

    .line 43
    .line 44
    iget-object v5, v0, Lxae;->f:Ltae;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    sget v11, Lw7e;->Pc:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v5, Lb9e;

    .line 57
    .line 58
    iget-object v6, v0, Lxae;->f:Ltae;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    sget v12, Lw7e;->Qc:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v6, Lb9e;

    .line 71
    .line 72
    iget-object v7, v0, Lxae;->f:Ltae;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    sget v13, Lw7e;->Fd:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v7, Lb9e;

    .line 85
    .line 86
    iget-object v8, v0, Lxae;->f:Ltae;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    sget v14, Lw7e;->Lb:I

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v8, Lb9e;

    .line 99
    .line 100
    iget-object v9, v0, Lxae;->f:Ltae;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    sget v15, Lw7e;->Hd:I

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v9, Lb9e;

    .line 113
    .line 114
    iget-object v10, v0, Lxae;->f:Ltae;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    sget v16, Lw7e;->Nb:I

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v10, Lb9e;

    .line 127
    .line 128
    iget-object v11, v0, Lxae;->f:Ltae;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    sget v17, Lw7e;->Jd:I

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v2, Lb9e;

    .line 142
    .line 143
    iget-object v3, v0, Lxae;->f:Ltae;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    sget v9, Lw7e;->Ob:I

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v3, Lb9e;

    .line 159
    .line 160
    iget-object v4, v0, Lxae;->f:Ltae;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    sget v10, Lw7e;->Ld:I

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v4, Lb9e;

    .line 173
    .line 174
    iget-object v5, v0, Lxae;->f:Ltae;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    sget v11, Lw7e;->Qb:I

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v5, Lb9e;

    .line 187
    .line 188
    iget-object v6, v0, Lxae;->f:Ltae;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    sget v12, Lw7e;->Yd:I

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v6, Lb9e;

    .line 201
    .line 202
    iget-object v7, v0, Lxae;->f:Ltae;

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    sget v13, Lw7e;->dc:I

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v7, Lb9e;

    .line 215
    .line 216
    iget-object v8, v0, Lxae;->f:Ltae;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    sget v14, Lw7e;->Zd:I

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb9e;

    .line 229
    .line 230
    iget-object v9, v0, Lxae;->f:Ltae;

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    sget v15, Lw7e;->Yb:I

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-object v1
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lv8d;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv8d;->slug:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, v0, Lv8d;->title:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lnaa;

    .line 19
    .line 20
    const/16 v3, 0x13

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, v3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lxae;->y:I

    .line 31
    .line 32
    return-void
.end method

.method public final i0(Lorg/telegram/tgnet/TLRPC$TL_theme;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lxae;->r:Lve;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lxae;->r:Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lxae;->M:Lv7e;

    .line 18
    .line 19
    iget-object v3, p0, Lxae;->N:Lu7e;

    .line 20
    .line 21
    invoke-static {v2, v3, p1, v0, v1}, Lw7e;->I1(Lv7e;Lu7e;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j0(Lorg/telegram/tgnet/TLRPC$TL_error;Lgcd;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxae;->r:Lve;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lxae;->r:Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, p1, p0, p2, v1}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic k0(I)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lxae;->g0(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0fd354

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f0fd347

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v0, v1, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-boolean v0, p0, Lxae;->L:Z

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    iget-object v4, p0, Lxae;->O:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Lve;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v0, v3, v2, v5}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lxae;->r:Lve;

    .line 71
    .line 72
    new-instance v2, Lwae;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lxae;->r:Lve;

    .line 81
    .line 82
    invoke-virtual {v0}, Lve;->show()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lxae;->M:Lv7e;

    .line 98
    .line 99
    iput-object v0, v2, Lv7e;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v2, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 102
    .line 103
    iget-object p0, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, v1, v1, v1}, Lw7e;->w1(Lv7e;ZZZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, ""

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    :cond_4
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    move-object v1, v5

    .line 131
    :cond_5
    iget-object v5, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v6, p0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    new-instance v0, Lve;

    .line 168
    .line 169
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v3, v2, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lxae;->r:Lve;

    .line 177
    .line 178
    new-instance v0, Lgcd;

    .line 179
    .line 180
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lpxb;

    .line 184
    .line 185
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 189
    .line 190
    iput-wide v2, v1, Lpxb;->id:J

    .line 191
    .line 192
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->access_hash:J

    .line 193
    .line 194
    iput-wide v2, v1, Lpxb;->access_hash:J

    .line 195
    .line 196
    iput-object v1, v0, Lgcd;->theme:Lnxb;

    .line 197
    .line 198
    const-string v1, "android"

    .line 199
    .line 200
    iput-object v1, v0, Lgcd;->format:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v5, v0, Lgcd;->slug:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v6, v0, Lgcd;->title:Ljava/lang/String;

    .line 205
    .line 206
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 207
    .line 208
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Lnaa;

    .line 213
    .line 214
    const/16 v3, 0x14

    .line 215
    .line 216
    invoke-direct {v2, p0, v0, v3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 225
    .line 226
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 231
    .line 232
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lxae;->r:Lve;

    .line 236
    .line 237
    new-instance v2, Lvq0;

    .line 238
    .line 239
    const/16 v3, 0x9

    .line 240
    .line 241
    invoke-direct {v2, p0, v0, v3}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lxae;->r:Lve;

    .line 248
    .line 249
    invoke-virtual {p0}, Lve;->show()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final n0(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxae;->e:Lf5e;

    .line 6
    .line 7
    iget-boolean v2, p0, Lxae;->L:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lxae;->d:Lf5e;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const p2, 0x7f080206

    .line 25
    .line 26
    .line 27
    sget v0, Lw7e;->V6:I

    .line 28
    .line 29
    invoke-static {p1, p0, p2, v0}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p2, 0x7f080207

    .line 38
    .line 39
    .line 40
    sget v0, Lw7e;->V6:I

    .line 41
    .line 42
    invoke-static {p1, p0, p2, v0}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lxae;->e:Lf5e;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lxae;->e:Lf5e;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lxae;->e:Lf5e;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lf5e;->setTextColorByKey(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lxae;->d:Lf5e;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const p2, 0x7f080208

    .line 78
    .line 79
    .line 80
    sget v0, Lw7e;->V6:I

    .line 81
    .line 82
    invoke-static {p1, p0, p2, v0}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->M2:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->N2:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->M2:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->N2:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "view_animations"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lxae;->L:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 45
    .line 46
    invoke-static {v0, p0}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v3, Lw7e;->A6:I

    .line 12
    .line 13
    invoke-static {v0, v1, v3, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget v0, Lw7e;->A6:I

    .line 21
    .line 22
    invoke-static {p0, v1, v0, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lxae;->L:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxae;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
