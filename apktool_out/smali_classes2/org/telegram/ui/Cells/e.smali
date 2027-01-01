.class public final Lorg/telegram/ui/Cells/e;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/Cells/f;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/e;->d:Lorg/telegram/ui/Cells/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Cells/e;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/e;->d:Lorg/telegram/ui/Cells/f;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Cells/f;->p3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Cells/f;->o3:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iput v1, p0, Lorg/telegram/ui/Cells/f;->r3:I

    .line 17
    .line 18
    return v1
.end method

.method public final t(Lo69;I)V
    .locals 6

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/e;->d:Lorg/telegram/ui/Cells/f;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Cells/f;->p3:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p2, v2, :cond_0

    .line 14
    .line 15
    move v0, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Cells/f;->o3:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int v1, p2, v1

    .line 24
    .line 25
    move v5, v1

    .line 26
    move-object v1, v0

    .line 27
    move v0, v5

    .line 28
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lv7e;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/e;->b()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v1, 0x1

    .line 39
    sub-int/2addr p0, v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-ne p2, p0, :cond_1

    .line 42
    .line 43
    move p0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p0, v2

    .line 46
    :goto_1
    if-nez p2, :cond_2

    .line 47
    .line 48
    move p2, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move p2, v2

    .line 51
    :goto_2
    iget-object v3, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->e0:Lorg/telegram/ui/Cells/f;

    .line 52
    .line 53
    iget-object v3, v3, Lorg/telegram/ui/Cells/f;->k3:Ljava/util/HashMap;

    .line 54
    .line 55
    iput-object v0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 56
    .line 57
    iput-boolean p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->s:Z

    .line 58
    .line 59
    iput-boolean p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->r:Z

    .line 60
    .line 61
    iget p0, v0, Lv7e;->c0:I

    .line 62
    .line 63
    iput p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->J:I

    .line 64
    .line 65
    iget-object p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    iget-boolean v0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->s:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const/high16 v0, 0x42440000    # 49.0f

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/high16 v0, 0x41d80000    # 27.0f

    .line 81
    .line 82
    :goto_3
    invoke-static {v0}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    iput p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 93
    .line 94
    iget-object p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 95
    .line 96
    iget-object p2, p0, Lv7e;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    iget-boolean p2, p0, Lv7e;->X:Z

    .line 101
    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    sget p2, Lw7e;->la:I

    .line 105
    .line 106
    invoke-static {p2}, Lw7e;->D0(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lv7e;->U:I

    .line 111
    .line 112
    iget-object p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 113
    .line 114
    sget p2, Lw7e;->lb:I

    .line 115
    .line 116
    invoke-static {p2}, Lw7e;->D0(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lv7e;->V:I

    .line 121
    .line 122
    new-instance p0, Ljava/io/File;

    .line 123
    .line 124
    iget-object p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 125
    .line 126
    iget-object p2, p2, Lv7e;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->c()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    if-nez p0, :cond_6

    .line 144
    .line 145
    :cond_4
    iget-object p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 146
    .line 147
    iget-object v0, p2, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iput-boolean v2, p2, Lv7e;->Y:Z

    .line 157
    .line 158
    const/high16 p2, 0x3f800000    # 1.0f

    .line 159
    .line 160
    iput p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->w:F

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const v0, 0x7f0806a4

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a0:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    sget v0, Lw7e;->y6:I

    .line 180
    .line 181
    invoke-static {v4, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:I

    .line 186
    .line 187
    invoke-static {v0, p2}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    iget-object p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 193
    .line 194
    iget-object p0, p0, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 195
    .line 196
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 197
    .line 198
    invoke-static {v4, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_6

    .line 207
    .line 208
    iget-object p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 209
    .line 210
    invoke-virtual {v3, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 214
    .line 215
    iget p0, p0, Lv7e;->I:I

    .line 216
    .line 217
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lv7e;

    .line 222
    .line 223
    iget-object p2, p2, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 224
    .line 225
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 226
    .line 227
    invoke-virtual {p0, v0, p2, v1, v1}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const p2, 0x7f080765

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a0:Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    sget p2, Lw7e;->y6:I

    .line 249
    .line 250
    invoke-static {v4, p2, v2}, Lw7e;->v0([ZIZ)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    iput p2, p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b0:I

    .line 255
    .line 256
    invoke-static {p2, p0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_4
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->a()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    new-instance p1, Ly49;

    .line 2
    .line 3
    new-instance p2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/e;->d:Lorg/telegram/ui/Cells/f;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Cells/e;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, v0, p0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;-><init>(Lorg/telegram/ui/Cells/f;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
