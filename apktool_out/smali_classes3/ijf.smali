.class public final Lijf;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public e:Ls48;

.field public final f:Lbu;

.field public h:J

.field public n:J

.field public r:J

.field public s:I

.field public w:I


# direct methods
.method public constructor <init>(Lbu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijf;->f:Lbu;

    .line 5
    .line 6
    return-void
.end method

.method public static k0(Ljava/io/File;Ljava/lang/Boolean;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "Cookies"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    array-length v4, v1

    .line 26
    move v5, v0

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-ge v5, v4, :cond_3

    .line 29
    .line 30
    aget-object v7, v1, v5

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-ne v8, v9, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-static {v7, p1}, Lijf;->k0(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    move v6, v0

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v3

    .line 59
    :cond_3
    if-eqz v6, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eq p1, v1, :cond_5

    .line 80
    .line 81
    return v0

    .line 82
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    return v3

    .line 86
    :cond_7
    return v0
.end method

.method public static m0(Ljava/io/File;Ljava/lang/Boolean;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    array-length v2, p0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    .line 27
    aget-object v4, p0, v3

    .line 28
    .line 29
    invoke-static {v4, p1}, Lijf;->m0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    add-long/2addr v0, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-wide v0

    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "Cookies"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq p1, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    return-wide v0

    .line 57
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_4
    return-wide v0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f080754

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f080755

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    sget v4, Lw7e;->H6:I

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget v4, Lw7e;->e7:I

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ls48;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v3, v1, v2, v4}, Ls48;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;B)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iput v1, v3, Lnk2;->y:F

    .line 71
    .line 72
    iput-object v3, p0, Lijf;->e:Ls48;

    .line 73
    .line 74
    invoke-super {p0, p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 79
    .line 80
    iget-object p1, p0, Lfte;->a:Lta;

    .line 81
    .line 82
    invoke-virtual {p1}, Lo59;->z1()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lfte;->a:Lta;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 91
    .line 92
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->a6:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfte;->a:Lta;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lra7;->W2()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0ff760

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Ltre;

    .line 25
    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    invoke-direct {v5, v6}, Ltre;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iput v7, v5, Ltre;->d:I

    .line 33
    .line 34
    iput-object v3, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ltre;->N(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0ff75f

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v3, Lgjf;

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const v8, 0x7f0ff757

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    const v10, 0x7f0ff758

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lra7;->Y2()Z

    .line 74
    .line 75
    .line 76
    const v2, 0x7f0fce05

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v6, 0x11

    .line 84
    .line 85
    invoke-static {v6, v2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lra7;->Y2()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v2, v6}, Ltre;->N(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0fce04

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0ff768

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lijf;->e:Ls48;

    .line 135
    .line 136
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v10, Ltre;

    .line 141
    .line 142
    invoke-direct {v10, v5}, Ltre;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/16 v5, 0x10

    .line 146
    .line 147
    iput v5, v10, Ltre;->d:I

    .line 148
    .line 149
    iput-object v2, v10, Ltre;->H:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, v10, Ltre;->m:Ljava/lang/CharSequence;

    .line 152
    .line 153
    iput-boolean v7, v10, Ltre;->r:Z

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lra7;->w5:Lotc;

    .line 163
    .line 164
    if-nez v0, :cond_0

    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    iget-object v0, v0, Lotc;->inapp_exceptions:Ljava/util/ArrayList;

    .line 173
    .line 174
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_1
    if-ge v11, v2, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    check-cast v5, Larc;

    .line 187
    .line 188
    iget-object v6, v5, Larc;->domain:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v5, Larc;->title:Ljava/lang/String;

    .line 191
    .line 192
    iget-wide v12, v5, Larc;->favicon:J

    .line 193
    .line 194
    sget v5, Lgjf;->b:I

    .line 195
    .line 196
    invoke-static {v3}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iput-object v6, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iput-object v10, v5, Ltre;->o:Ljava/lang/CharSequence;

    .line 203
    .line 204
    iput-wide v12, v5, Ltre;->C:J

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    const v2, 0x7f0ff769

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v9, v0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-boolean v7, v0, Ltre;->s:Z

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_2
    return-void

    .line 254
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    const v2, 0x7f0ff765

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v12, v0, Lijf;->n:J

    .line 265
    .line 266
    const-wide/16 v14, 0x0

    .line 267
    .line 268
    cmp-long v16, v12, v14

    .line 269
    .line 270
    const-string v17, ""

    .line 271
    .line 272
    if-lez v16, :cond_4

    .line 273
    .line 274
    invoke-static {v12, v13, v11, v11}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    goto :goto_2

    .line 279
    :cond_4
    move-object/from16 v12, v17

    .line 280
    .line 281
    :goto_2
    const v13, 0x7f08042f

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v13, v2, v12}, Ltre;->d(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    const v2, 0x7f0ff767

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-wide v12, v0, Lijf;->h:J

    .line 302
    .line 303
    cmp-long v16, v12, v14

    .line 304
    .line 305
    if-lez v16, :cond_5

    .line 306
    .line 307
    invoke-static {v12, v13, v11, v11}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    :cond_5
    move-object/from16 v12, v17

    .line 312
    .line 313
    const/4 v13, 0x2

    .line 314
    const v11, 0x7f08042e

    .line 315
    .line 316
    .line 317
    invoke-static {v13, v11, v2, v12}, Ltre;->d(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const v2, 0x7f0ff763

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-wide v12, v0, Lijf;->r:J

    .line 339
    .line 340
    cmp-long v2, v12, v14

    .line 341
    .line 342
    if-lez v2, :cond_6

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    const v2, 0x7f0ff759

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const v12, 0x7f080430

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v12, v2}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    const v2, 0x7f0ff75e

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-wide v12, v0, Lijf;->r:J

    .line 375
    .line 376
    long-to-int v6, v12

    .line 377
    const/16 v12, 0x2c

    .line 378
    .line 379
    const-string v13, "BrowserSettingsHistoryPages"

    .line 380
    .line 381
    invoke-static {v12, v13, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const/4 v12, 0x7

    .line 386
    invoke-static {v12, v11, v2, v6}, Ltre;->d(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_6
    const v2, 0x7f0ff755

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lijf;->e:Ls48;

    .line 418
    .line 419
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    new-instance v10, Ltre;

    .line 424
    .line 425
    invoke-direct {v10, v5}, Ltre;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/16 v5, 0xf

    .line 429
    .line 430
    iput v5, v10, Ltre;->d:I

    .line 431
    .line 432
    iput-object v2, v10, Ltre;->H:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v6, v10, Ltre;->m:Ljava/lang/CharSequence;

    .line 435
    .line 436
    iput-boolean v7, v10, Ltre;->r:Z

    .line 437
    .line 438
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v0, v0, Lra7;->w5:Lotc;

    .line 446
    .line 447
    if-nez v0, :cond_7

    .line 448
    .line 449
    new-instance v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_7
    iget-object v0, v0, Lotc;->external_exceptions:Ljava/util/ArrayList;

    .line 456
    .line 457
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/4 v11, 0x0

    .line 462
    :goto_4
    if-ge v11, v2, :cond_8

    .line 463
    .line 464
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    add-int/lit8 v11, v11, 0x1

    .line 469
    .line 470
    check-cast v5, Larc;

    .line 471
    .line 472
    iget-object v6, v5, Larc;->domain:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v10, v5, Larc;->title:Ljava/lang/String;

    .line 475
    .line 476
    iget-wide v12, v5, Larc;->favicon:J

    .line 477
    .line 478
    sget v5, Lgjf;->b:I

    .line 479
    .line 480
    invoke-static {v3}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iput-object v6, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 485
    .line 486
    iput-object v10, v5, Ltre;->o:Ljava/lang/CharSequence;

    .line 487
    .line 488
    iput-wide v12, v5, Ltre;->C:J

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_8
    const v2, 0x7f0ff756

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_9

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v9, v0}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-boolean v7, v0, Ltre;->s:Z

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    const v0, 0x7f0fda51

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {}, Lru9;->a()Lru9;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iget-object v2, v2, Lru9;->a:Ljava/lang/String;

    .line 552
    .line 553
    const/4 v3, 0x6

    .line 554
    const v5, 0x7f080676

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v5, v0, v2}, Ltre;->d(IILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    const v0, 0x7f0ff751

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    sget-boolean v0, Luy0;->a:Z

    .line 579
    .line 580
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff750

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ltre;->d:I

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lgca;->L()V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    check-cast v0, Lt4e;

    .line 18
    .line 19
    sget-boolean v1, Lgca;->q0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v5, 0xd

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v3, v5, :cond_1

    .line 29
    .line 30
    sget-boolean v0, Lgca;->r0:Z

    .line 31
    .line 32
    xor-int/2addr v0, v6

    .line 33
    sput-boolean v0, Lgca;->r0:Z

    .line 34
    .line 35
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "onlyLocalInstantView"

    .line 44
    .line 45
    sget-boolean v3, Lgca;->r0:Z

    .line 46
    .line 47
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    check-cast v0, Lt4e;

    .line 55
    .line 56
    sget-boolean v1, Lgca;->r0:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/16 v5, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lra7;->Y2()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    xor-int/2addr v1, v6

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v3, Lra7;->w5:Lotc;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-boolean v4, v4, Lotc;->open_external_browser:Z

    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Lra7;->R5(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v2, Lt4e;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lt4e;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lfte;->a:Lta;

    .line 94
    .line 95
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    if-ne v3, v6, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v1, Lra7;->w5:Lotc;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-boolean v4, v3, Lotc;->open_external_browser:Z

    .line 114
    .line 115
    xor-int/2addr v4, v6

    .line 116
    iget-boolean v3, v3, Lotc;->display_close_button:Z

    .line 117
    .line 118
    invoke-virtual {v1, v4, v3}, Lra7;->R5(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lra7;->W2()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    check-cast v2, Lt4e;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lt4e;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    sget v3, Lw7e;->Z5:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    sget v3, Lw7e;->Y5:I

    .line 140
    .line 141
    :goto_0
    invoke-static {v8, v3, v7}, Lw7e;->v0([ZIZ)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2, v3, v1}, Lt4e;->b(IZ)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lfte;->a:Lta;

    .line 149
    .line 150
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 151
    .line 152
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    const/16 v9, 0xa

    .line 157
    .line 158
    if-ne v3, v9, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v1, Lra7;->w5:Lotc;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget-boolean v2, v2, Lotc;->open_external_browser:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2, v6}, Lra7;->R5(ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v0, v0, Lfte;->a:Lta;

    .line 174
    .line 175
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    const/16 v9, 0xb

    .line 182
    .line 183
    if-ne v3, v9, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, v1, Lra7;->w5:Lotc;

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    iget-boolean v2, v2, Lotc;->open_external_browser:Z

    .line 194
    .line 195
    invoke-virtual {v1, v2, v7}, Lra7;->R5(ZZ)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v0, v0, Lfte;->a:Lta;

    .line 199
    .line 200
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    const-string v9, ")"

    .line 207
    .line 208
    const-string v10, " ("

    .line 209
    .line 210
    const-string v11, ""

    .line 211
    .line 212
    const/4 v14, 0x2

    .line 213
    const v15, 0x7f0ff458

    .line 214
    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/4 v12, -0x1

    .line 219
    const v13, 0x7f0ff654

    .line 220
    .line 221
    .line 222
    if-ne v3, v14, :cond_c

    .line 223
    .line 224
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 225
    .line 226
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v1, v7, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    const v2, 0x7f0ff767

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 245
    .line 246
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 247
    .line 248
    iget-wide v4, v0, Lijf;->h:J

    .line 249
    .line 250
    cmp-long v2, v4, v16

    .line 251
    .line 252
    if-eqz v2, :cond_b

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-wide v4, v0, Lijf;->h:J

    .line 260
    .line 261
    invoke-static {v4, v5, v7, v7}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v2, v4, v9}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    :cond_b
    new-array v2, v6, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v11, v2, v7

    .line 272
    .line 273
    const v4, 0x7f0ff766

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v8, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 281
    .line 282
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lfjf;

    .line 287
    .line 288
    invoke-direct {v3, v0, v7}, Lfjf;-><init>(Lijf;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    const/4 v5, 0x3

    .line 309
    if-ne v3, v5, :cond_e

    .line 310
    .line 311
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 312
    .line 313
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-direct {v1, v7, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    const v2, 0x7f0ff765

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 332
    .line 333
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 334
    .line 335
    iget-wide v4, v0, Lijf;->n:J

    .line 336
    .line 337
    cmp-long v2, v4, v16

    .line 338
    .line 339
    if-eqz v2, :cond_d

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-wide v4, v0, Lijf;->n:J

    .line 347
    .line 348
    invoke-static {v4, v5, v7, v7}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v2, v4, v9}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    :cond_d
    new-array v2, v6, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v11, v2, v7

    .line 359
    .line 360
    const v4, 0x7f0ff764

    .line 361
    .line 362
    .line 363
    invoke-static {v8, v8, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 368
    .line 369
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v3, Lfjf;

    .line 374
    .line 375
    invoke-direct {v3, v0, v6}, Lfjf;-><init>(Lijf;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_e
    const/4 v9, 0x7

    .line 396
    if-ne v3, v9, :cond_10

    .line 397
    .line 398
    invoke-static {v8}, Lxfg;->a(Ltwe;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const-wide v3, 0x7fffffffffffffffL

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    move v5, v7

    .line 412
    :goto_1
    if-ge v5, v2, :cond_f

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    check-cast v9, Lcy0;

    .line 421
    .line 422
    iget-wide v9, v9, Lcy0;->b:J

    .line 423
    .line 424
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    goto :goto_1

    .line 429
    :cond_f
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 430
    .line 431
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-direct {v1, v7, v5, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    const v2, 0x7f0ff75e

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 450
    .line 451
    iput-object v2, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 452
    .line 453
    const-wide/16 v9, 0x3e8

    .line 454
    .line 455
    div-long/2addr v3, v9

    .line 456
    invoke-static {v3, v4, v7}, Lx96;->u(JZ)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-array v3, v6, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v2, v3, v7

    .line 463
    .line 464
    const v2, 0x7f0ff75d

    .line 465
    .line 466
    .line 467
    invoke-static {v8, v8, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 472
    .line 473
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v3, Lfjf;

    .line 478
    .line 479
    invoke-direct {v3, v0, v14}, Lfjf;-><init>(Lijf;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v1, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_10
    const/16 v9, 0x9

    .line 500
    .line 501
    const/4 v10, 0x4

    .line 502
    if-ne v3, v9, :cond_11

    .line 503
    .line 504
    new-array v1, v6, [Lkf5;

    .line 505
    .line 506
    aput-object v8, v1, v7

    .line 507
    .line 508
    new-instance v2, Lkf5;

    .line 509
    .line 510
    new-instance v3, Luef;

    .line 511
    .line 512
    invoke-direct {v3, v0, v1, v10}, Luef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v2, v8, v3}, Lkf5;-><init>(Leu;Ltwe;)V

    .line 516
    .line 517
    .line 518
    aput-object v2, v1, v7

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_11
    const/4 v9, 0x5

    .line 525
    if-ne v3, v9, :cond_12

    .line 526
    .line 527
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 528
    .line 529
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-direct {v1, v7, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 538
    .line 539
    .line 540
    const v2, 0x7f0fce08

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 548
    .line 549
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 550
    .line 551
    const v2, 0x7f0fce09

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 559
    .line 560
    const v2, 0x7f0ff261

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v3, Lfjf;

    .line 568
    .line 569
    invoke-direct {v3, v0, v5}, Lfjf;-><init>(Lijf;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v1, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_12
    const-class v3, Lgjf;

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Ltre;->J(Ljava/lang/Class;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_13

    .line 596
    .line 597
    move-object v1, v2

    .line 598
    check-cast v1, Lhjf;

    .line 599
    .line 600
    iget-object v2, v1, Lhjf;->e:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 603
    .line 604
    check-cast v3, Landroid/view/ViewGroup;

    .line 605
    .line 606
    invoke-static {v3, v8, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const/16 v3, 0x28

    .line 611
    .line 612
    iput-short v3, v1, Lht5;->s:S

    .line 613
    .line 614
    const v3, 0x7f0fdc5d

    .line 615
    .line 616
    .line 617
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    new-instance v4, Lr9f;

    .line 622
    .line 623
    const/16 v5, 0x1a

    .line 624
    .line 625
    invoke-direct {v4, v0, v2, v5}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    const v0, 0x7f080438

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v0, v3, v4, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Lht5;->c0()V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_13
    iget v1, v1, Ltre;->d:I

    .line 639
    .line 640
    const/4 v3, 0x6

    .line 641
    if-ne v1, v3, :cond_16

    .line 642
    .line 643
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-eqz v1, :cond_17

    .line 648
    .line 649
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 652
    .line 653
    .line 654
    new-instance v3, Landroid/widget/LinearLayout;

    .line 655
    .line 656
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lru9;->b()Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    new-array v9, v5, [Ljava/lang/CharSequence;

    .line 675
    .line 676
    move v10, v7

    .line 677
    :goto_2
    if-ge v10, v5, :cond_15

    .line 678
    .line 679
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    check-cast v11, Lru9;

    .line 684
    .line 685
    iget-object v11, v11, Lru9;->a:Ljava/lang/String;

    .line 686
    .line 687
    aput-object v11, v9, v10

    .line 688
    .line 689
    new-instance v11, Lc19;

    .line 690
    .line 691
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    invoke-direct {v11, v15, v8}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 696
    .line 697
    .line 698
    const/high16 p1, 0x40800000    # 4.0f

    .line 699
    .line 700
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    invoke-virtual {v11, v15, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 709
    .line 710
    .line 711
    sget v6, Lw7e;->a7:I

    .line 712
    .line 713
    invoke-static {v8, v6, v7}, Lw7e;->v0([ZIZ)I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    sget v15, Lw7e;->y5:I

    .line 718
    .line 719
    invoke-static {v8, v15, v7}, Lw7e;->v0([ZIZ)I

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    invoke-virtual {v11, v6, v15}, Lc19;->a(II)V

    .line 724
    .line 725
    .line 726
    aget-object v6, v9, v10

    .line 727
    .line 728
    sget v15, Lgca;->k0:I

    .line 729
    .line 730
    if-ne v10, v15, :cond_14

    .line 731
    .line 732
    const/4 v15, 0x1

    .line 733
    goto :goto_3

    .line 734
    :cond_14
    move v15, v7

    .line 735
    :goto_3
    invoke-virtual {v11, v6, v15}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 736
    .line 737
    .line 738
    sget v6, Lw7e;->c6:I

    .line 739
    .line 740
    invoke-static {v8, v6, v7}, Lw7e;->v0([ZIZ)I

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    invoke-static {v15, v14, v12}, Lw7e;->d0(III)Luk9;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v15, v8, v6, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 759
    .line 760
    .line 761
    new-instance v6, Luf;

    .line 762
    .line 763
    invoke-direct {v6, v10, v2, v1}, Luf;-><init>(ILandroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 767
    .line 768
    .line 769
    add-int/lit8 v10, v10, 0x1

    .line 770
    .line 771
    goto :goto_2

    .line 772
    :cond_15
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 773
    .line 774
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-direct {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 779
    .line 780
    .line 781
    const v4, 0x7f0fda51

    .line 782
    .line 783
    .line 784
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 789
    .line 790
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v2, v3, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_16
    const/16 v2, 0xf

    .line 810
    .line 811
    if-eq v1, v2, :cond_18

    .line 812
    .line 813
    const/16 v2, 0x10

    .line 814
    .line 815
    if-eq v1, v2, :cond_18

    .line 816
    .line 817
    :cond_17
    return-void

    .line 818
    :cond_18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v1}, Lra7;->W2()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v2, v1}, Lra7;->V2(Z)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_19

    .line 835
    .line 836
    const v1, 0x7f0fce06

    .line 837
    .line 838
    .line 839
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    const v2, 0x7f0fce07

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v0, v1, v2, v8}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    new-instance v6, Lpa;

    .line 863
    .line 864
    invoke-direct {v6, v4, v0, v1}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lmk;->a:Ljava/util/regex/Pattern;

    .line 868
    .line 869
    invoke-static {v2}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_1a

    .line 874
    .line 875
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object/from16 v22, v0

    .line 880
    .line 881
    :goto_4
    const/4 v0, 0x1

    .line 882
    goto :goto_5

    .line 883
    :cond_1a
    move-object/from16 v22, v8

    .line 884
    .line 885
    goto :goto_4

    .line 886
    :goto_5
    new-array v4, v0, [Lve;

    .line 887
    .line 888
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 889
    .line 890
    invoke-direct {v0, v7, v5, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 891
    .line 892
    .line 893
    if-eqz v1, :cond_1b

    .line 894
    .line 895
    const v9, 0x7f0ff76b

    .line 896
    .line 897
    .line 898
    goto :goto_6

    .line 899
    :cond_1b
    const v9, 0x7f0ff76a

    .line 900
    .line 901
    .line 902
    :goto_6
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 907
    .line 908
    iput-object v9, v11, Lve;->V:Ljava/lang/CharSequence;

    .line 909
    .line 910
    if-eqz v1, :cond_1c

    .line 911
    .line 912
    const v1, 0x7f0ff76d

    .line 913
    .line 914
    .line 915
    goto :goto_7

    .line 916
    :cond_1c
    const v1, 0x7f0ff76c

    .line 917
    .line 918
    .line 919
    :goto_7
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iput-object v1, v11, Lve;->X:Ljava/lang/CharSequence;

    .line 924
    .line 925
    new-instance v1, Llk;

    .line 926
    .line 927
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    const/high16 v9, 0x41800000    # 16.0f

    .line 931
    .line 932
    const/4 v12, 0x1

    .line 933
    invoke-virtual {v1, v12, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 934
    .line 935
    .line 936
    sget v15, Lw7e;->d5:I

    .line 937
    .line 938
    invoke-static {v1, v15, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 939
    .line 940
    .line 941
    move/from16 p0, v9

    .line 942
    .line 943
    sget v9, Lw7e;->Gi:I

    .line 944
    .line 945
    invoke-static {v1, v9, v5}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 946
    .line 947
    .line 948
    const v9, 0x7f0ff76e

    .line 949
    .line 950
    .line 951
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 956
    .line 957
    .line 958
    const/16 v9, 0x11

    .line 959
    .line 960
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 970
    .line 971
    .line 972
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    const/high16 v9, 0x41500000    # 13.0f

    .line 977
    .line 978
    invoke-static {v9}, Lgm;->M(F)I

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    move/from16 p1, v9

    .line 983
    .line 984
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    invoke-virtual {v1, v3, v12, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 993
    .line 994
    .line 995
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 996
    .line 997
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 998
    .line 999
    .line 1000
    sget v3, Lw7e;->k6:I

    .line 1001
    .line 1002
    invoke-virtual {v1, v3, v5}, Llk;->B(ILs7e;)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v3, 0x41b00000    # 22.0f

    .line 1006
    .line 1007
    invoke-static {v3}, Lgm;->M(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    invoke-static {v15, v5}, Lw7e;->u0(ILs7e;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v9

    .line 1015
    const v10, 0x3d75c28f    # 0.06f

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v10, v9}, Lw7e;->q1(FI)I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    invoke-static {v3, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-static {v10, v15}, Lz8e;->J(FI)Lv8e;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v3, v9, v8, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v18, Ln67;

    .line 1037
    .line 1038
    const/16 v23, 0x7

    .line 1039
    .line 1040
    move-object/from16 v19, v1

    .line 1041
    .line 1042
    move-object/from16 v21, v4

    .line 1043
    .line 1044
    move-object/from16 v20, v6

    .line 1045
    .line 1046
    invoke-direct/range {v18 .. v23}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v3, v18

    .line 1050
    .line 1051
    new-instance v4, Lq6;

    .line 1052
    .line 1053
    invoke-direct {v4, v3, v14}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1060
    .line 1061
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v12, 0x1

    .line 1065
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1066
    .line 1067
    .line 1068
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1069
    .line 1070
    const/high16 v25, 0x41100000    # 9.0f

    .line 1071
    .line 1072
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1073
    .line 1074
    const/high16 v23, 0x40800000    # 4.0f

    .line 1075
    .line 1076
    const/16 v26, -0x1

    .line 1077
    .line 1078
    const/16 v27, -0x2

    .line 1079
    .line 1080
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1091
    .line 1092
    .line 1093
    const/high16 v2, 0x43a00000    # 320.0f

    .line 1094
    .line 1095
    invoke-static {v2}, Lgm;->M(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 1100
    .line 1101
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 1102
    .line 1103
    mul-int/lit8 v4, v4, 0x55

    .line 1104
    .line 1105
    div-int/lit8 v4, v4, 0x64

    .line 1106
    .line 1107
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    iput v2, v11, Lve;->a:I

    .line 1112
    .line 1113
    const v2, 0x7f0ff16d

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    new-instance v4, Ll0;

    .line 1121
    .line 1122
    const/16 v5, 0x13

    .line 1123
    .line 1124
    invoke-direct {v4, v3, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v13, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    new-instance v3, Loh;

    .line 1135
    .line 1136
    const/16 v4, 0x12

    .line 1137
    .line 1138
    invoke-direct {v3, v4}, Loh;-><init>(B)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1142
    .line 1143
    .line 1144
    aput-object v11, v21, v7

    .line 1145
    .line 1146
    iput-boolean v7, v11, Lve;->n0:Z

    .line 1147
    .line 1148
    new-instance v0, Lk1;

    .line 1149
    .line 1150
    const/4 v2, 0x4

    .line 1151
    invoke-direct {v0, v1, v2}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1155
    .line 1156
    .line 1157
    aget-object v0, v21, v7

    .line 1158
    .line 1159
    new-instance v2, Lrg;

    .line 1160
    .line 1161
    const/4 v12, 0x1

    .line 1162
    invoke-direct {v2, v1, v12}, Lrg;-><init>(Llk;B)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1166
    .line 1167
    .line 1168
    aget-object v0, v21, v7

    .line 1169
    .line 1170
    invoke-virtual {v0}, Lve;->show()V

    .line 1171
    .line 1172
    .line 1173
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0()V
    .locals 3

    .line 1
    new-instance v0, Lhef;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lhef;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lxfg;->a(Ltwe;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    iput-wide v0, p0, Lijf;->r:J

    .line 19
    .line 20
    iget-object v0, p0, Lfte;->a:Lta;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lite;->j3:Ldte;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v1, v0}, Ldte;->O(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 37
    .line 38
    new-instance v1, Lb7f;

    .line 39
    .line 40
    const/16 v2, 0x16

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lijf;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->a6:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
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
    sget v1, Lxm7;->a6:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lijf;->e:Ls48;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget v1, Lw7e;->H6:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lw7e;->e7:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lijf;->s:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget v3, p0, Lijf;->w:I

    .line 30
    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    :cond_1
    iput v1, p0, Lijf;->s:I

    .line 34
    .line 35
    iput v2, p0, Lijf;->w:I

    .line 36
    .line 37
    iget-object v3, v0, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, v0, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    .line 57
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lfte;->a:Lta;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lo59;->n1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
