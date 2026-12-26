.class public final Lorg/telegram/ui/Components/g0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/h0;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/h0;->b:Lorg/telegram/ui/Components/f0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/telegram/ui/Components/h0;->a:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    if-eq p1, v2, :cond_5

    .line 33
    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/telegram/ui/Components/h0;->a:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide/16 v5, 0x96

    .line 52
    .line 53
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x3dcccccd    # 0.1f

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    move v5, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v5, v3

    .line 65
    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    move v4, v3

    .line 72
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 80
    .line 81
    iget-object p1, p1, Lorg/telegram/ui/Components/h0;->b:Lorg/telegram/ui/Components/f0;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 96
    .line 97
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v0, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lky3;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const v2, 0x7f0fe406

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lky3;->setText(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    iget-object v2, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->i1:Lorg/telegram/ui/Components/v;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 124
    .line 125
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 126
    .line 127
    iget-object v5, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Lorg/telegram/ui/Components/c0;

    .line 128
    .line 129
    if-eq v2, v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y0()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 136
    .line 137
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 138
    .line 139
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lky3;

    .line 140
    .line 141
    const v5, 0x7f0fe445

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Lky3;->setText(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 152
    .line 153
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 154
    .line 155
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lky3;

    .line 156
    .line 157
    invoke-virtual {v3}, Lky3;->c()V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 161
    .line 162
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 163
    .line 164
    iget-object v5, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->i1:Lorg/telegram/ui/Components/v;

    .line 165
    .line 166
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Lorg/telegram/ui/Components/c0;

    .line 167
    .line 168
    invoke-virtual {v5, v3}, Lh49;->setAdapter(Lm49;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 172
    .line 173
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 174
    .line 175
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Lorg/telegram/ui/Components/c0;

    .line 176
    .line 177
    invoke-virtual {v3}, Lm49;->f()V

    .line 178
    .line 179
    .line 180
    if-lez v2, :cond_7

    .line 181
    .line 182
    iget-object v3, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 183
    .line 184
    iget-object v3, v3, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 185
    .line 186
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->m1:Lc16;

    .line 187
    .line 188
    neg-int v2, v2

    .line 189
    invoke-virtual {v3, v0, v2}, Lc16;->g1(II)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_3
    iget-object p0, p0, Lorg/telegram/ui/Components/g0;->a:Lorg/telegram/ui/Components/h0;

    .line 193
    .line 194
    iget-object p0, p0, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 195
    .line 196
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->o1:Lorg/telegram/ui/Components/d0;

    .line 197
    .line 198
    if-eqz p0, :cond_a

    .line 199
    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Components/d0;->n:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_a

    .line 207
    .line 208
    iput-object p1, p0, Lorg/telegram/ui/Components/d0;->n:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Components/d0;->h:Luq8;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 215
    .line 216
    iget-object v2, p0, Lorg/telegram/ui/Components/d0;->h:Luq8;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    iput-object v4, p0, Lorg/telegram/ui/Components/d0;->h:Luq8;

    .line 222
    .line 223
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    iget-object p1, p0, Lorg/telegram/ui/Components/d0;->e:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lorg/telegram/ui/Components/d0;->r:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 235
    .line 236
    sget v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->C1:I

    .line 237
    .line 238
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y0()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, p1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->v1:I

    .line 243
    .line 244
    const/4 p1, -0x1

    .line 245
    iput p1, p0, Lorg/telegram/ui/Components/d0;->d:I

    .line 246
    .line 247
    invoke-virtual {p0}, Lm49;->f()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_9
    iget v0, p0, Lorg/telegram/ui/Components/d0;->d:I

    .line 252
    .line 253
    add-int/2addr v0, v1

    .line 254
    iput v0, p0, Lorg/telegram/ui/Components/d0;->d:I

    .line 255
    .line 256
    new-instance v1, Luq8;

    .line 257
    .line 258
    const/16 v2, 0x1a

    .line 259
    .line 260
    invoke-direct {v1, p0, p1, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lorg/telegram/ui/Components/d0;->h:Luq8;

    .line 264
    .line 265
    sget-object p1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 266
    .line 267
    iget-object p0, p0, Lorg/telegram/ui/Components/d0;->h:Luq8;

    .line 268
    .line 269
    const-wide/16 v0, 0x12c

    .line 270
    .line 271
    invoke-virtual {p1, p0, v0, v1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 272
    .line 273
    .line 274
    :cond_a
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
