.class public final Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgs;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lgs;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lgs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls7a;Lm8a;Lreb;Lorg/telegram/ui/SessionsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgs;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgs;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgs;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgs;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lgs;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lgs;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lgs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    iget-object v0, p0, Lgs;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ls7a;

    .line 17
    .line 18
    iget-object v0, v0, Ls7a;->l1:Lorg/telegram/ui/SessionsActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0fd362

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 35
    .line 36
    iput-object v0, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const v0, 0x7f0ffc2a

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v0, 0x7f0fd367

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v3, Lm8a;

    .line 55
    .line 56
    check-cast v2, Lreb;

    .line 57
    .line 58
    new-instance v6, Lq58;

    .line 59
    .line 60
    const/16 v7, 0xc

    .line 61
    .line 62
    invoke-direct {v6, p0, v3, v2, v7}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0ff654

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lgs;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1}, Lve;->d(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    sget p1, Lw7e;->k7:I

    .line 94
    .line 95
    invoke-static {p0, p1, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :pswitch_0
    check-cast v3, Landroid/view/View;

    .line 100
    .line 101
    iget-object v0, p0, Lgs;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/reflect/Method;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x1

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    :goto_0
    if-eqz v0, :cond_3

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    new-array v8, v6, [Ljava/lang/Class;

    .line 128
    .line 129
    const-class v9, Landroid/view/View;

    .line 130
    .line 131
    aput-object v9, v8, v5

    .line 132
    .line 133
    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    iput-object v7, p0, Lgs;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v0, p0, Lgs;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    move-object v0, v7

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    :cond_1
    instance-of v7, v0, Landroid/content/ContextWrapper;

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    check-cast v0, Landroid/content/ContextWrapper;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move-object v0, v4

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-ne p0, v1, :cond_4

    .line 163
    .line 164
    const-string p0, ""

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v0, " with id \'"

    .line 170
    .line 171
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p0, "\'"

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v0, "Could not find method "

    .line 201
    .line 202
    const-string v1, "(View) in a parent or ancestor Context for android:onClick attribute defined on view "

    .line 203
    .line 204
    invoke-static {v0, v2, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_5
    :goto_2
    :try_start_1
    iget-object p0, p0, Lgs;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Landroid/content/Context;

    .line 229
    .line 230
    new-array v1, v6, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object p1, v1, v5

    .line 233
    .line 234
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catch_1
    move-exception p0

    .line 239
    const-string p1, "Could not execute method for android:onClick"

    .line 240
    .line 241
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_2
    move-exception p0

    .line 246
    const-string p1, "Could not execute non-public method for android:onClick"

    .line 247
    .line 248
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
