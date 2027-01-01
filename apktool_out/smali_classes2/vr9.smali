.class public final synthetic Lvr9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld59;
.implements Lf59;
.implements Ljg3;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/SaveToGallerySettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr9;->a:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lvr9;->a:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->e:I

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    if-ne p3, p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->j0()Lzr9;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean p2, p1, Lzr9;->a:Z

    .line 15
    .line 16
    xor-int/2addr p2, p4

    .line 17
    iput-boolean p2, p1, Lzr9;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->k0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->m0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget p2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->f:I

    .line 27
    .line 28
    if-ne p3, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->j0()Lzr9;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p2, p1, Lzr9;->b:Z

    .line 35
    .line 36
    xor-int/2addr p2, p4

    .line 37
    iput-boolean p2, p1, Lzr9;->b:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->k0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->m0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lwr9;

    .line 51
    .line 52
    iget p2, p2, Lha;->a:I

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const/4 v1, 0x4

    .line 56
    if-ne p2, p4, :cond_4

    .line 57
    .line 58
    new-instance p1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "onlySelect"

    .line 64
    .line 65
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string p2, "checkCanWrite"

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 75
    .line 76
    const-string p4, "dialogsType"

    .line 77
    .line 78
    if-ne p2, v0, :cond_2

    .line 79
    .line 80
    const/4 p2, 0x6

    .line 81
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    const/4 p2, 0x5

    .line 88
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p1, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const-string p2, "allowGlobalSearch"

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lpg3;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lvr9;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lvr9;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p2, Lpg3;->H2:Ljg3;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lwr9;

    .line 121
    .line 122
    iget p2, p2, Lha;->a:I

    .line 123
    .line 124
    if-ne p2, v0, :cond_5

    .line 125
    .line 126
    new-instance p2, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lwr9;

    .line 136
    .line 137
    iget-object p1, p1, Lwr9;->c:Lyr9;

    .line 138
    .line 139
    iget-wide p3, p1, Lyr9;->d:J

    .line 140
    .line 141
    const-string p1, "dialog_id"

    .line 142
    .line 143
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    const-string p1, "type"

    .line 147
    .line 148
    iget p3, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 149
    .line 150
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 154
    .line 155
    invoke-direct {p1, p2}, Lorg/telegram/ui/SaveToGallerySettingsActivity;-><init>(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lwr9;

    .line 167
    .line 168
    iget p1, p1, Lha;->a:I

    .line 169
    .line 170
    if-ne p1, v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const p1, 0x7f0fe296

    .line 177
    .line 178
    .line 179
    const/4 p2, 0x0

    .line 180
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const p1, 0x7f0fe297

    .line 185
    .line 186
    .line 187
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const p1, 0x7f0ff261

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v6, Lsh9;

    .line 199
    .line 200
    const/16 p1, 0x10

    .line 201
    .line 202
    invoke-direct {v6, p0, p1}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static/range {v2 .. v7}, Lmk;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 211
    .line 212
    invoke-virtual {p0}, Lve;->show()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lve;->i()V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method public final c(FFILandroid/view/View;)Z
    .locals 11

    .line 219
    iget-object p0, p0, Lvr9;->a:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr9;

    iget v1, v1, Lha;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 220
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr9;

    iget-object v0, v0, Lwr9;->c:Lyr9;

    .line 221
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 222
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    .line 223
    invoke-direct {v6, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    const v1, 0x7f0ff123

    .line 224
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v7, 0x7f08057e

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 225
    invoke-static/range {v4 .. v10}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    move-result-object v1

    const v4, 0x7f0ff229

    .line 226
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const v7, 0x7f080580

    .line 227
    invoke-static/range {v4 .. v10}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    move-result-object v4

    .line 228
    sget v5, Lw7e;->j7:I

    .line 229
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    move-result v7

    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    move-result v2

    .line 230
    invoke-virtual {v4, v7, v2}, Ly7;->d(II)V

    .line 231
    invoke-static {p0, v6, p4, p1, p2}, Lmk;->N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lk8;

    move-result-object p1

    .line 232
    invoke-virtual {v6, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setParentWindow(Lk8;)V

    .line 233
    new-instance p2, Luf;

    const/16 p4, 0xe

    invoke-direct {p2, p0, p1, p3, p4}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    new-instance p2, Ltv4;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p1, v0, p3}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lgd7;

    .line 12
    .line 13
    iget-wide p2, p2, Lgd7;->a:J

    .line 14
    .line 15
    const-string p4, "dialog_id"

    .line 16
    .line 17
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    const-string p2, "type"

    .line 21
    .line 22
    iget-object p0, p0, Lvr9;->a:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 23
    .line 24
    iget p3, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lorg/telegram/ui/SaveToGallerySettingsActivity;-><init>(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 36
    .line 37
    .line 38
    return p1
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
