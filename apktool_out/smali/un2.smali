.class public final Lun2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lu16;


# static fields
.field public static c:B = 0x0t

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;


# instance fields
.field public final synthetic a:B

.field public b:Lzn2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x4

    iput-byte v0, p0, Lun2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzn2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lun2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lun2;->b:Lzn2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lx16;Ln16;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lun2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p1, Ln16;->ON_DESTROY:Ln16;

    .line 8
    .line 9
    if-ne p2, p1, :cond_3

    .line 10
    .line 11
    sget-byte p1, Lun2;->c:B

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    :try_start_0
    sput-byte p1, Lun2;->c:B

    .line 18
    .line 19
    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    const-string v0, "mServedView"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lun2;->e:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "mNextServedView"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lun2;->f:Ljava/lang/reflect/Field;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "mH"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sput-object p1, Lun2;->d:Ljava/lang/reflect/Field;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    sput-byte p2, Lun2;->c:B
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    :cond_0
    sget-byte p1, Lun2;->c:B

    .line 57
    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lun2;->b:Lzn2;

    .line 61
    .line 62
    const-string p1, "input_method"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 69
    .line 70
    :try_start_1
    sget-object p1, Lun2;->d:Ljava/lang/reflect/Field;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_2
    sget-object p2, Lun2;->e:Ljava/lang/reflect/Field;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    :try_start_3
    monitor-exit p1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :try_start_4
    sget-object p2, Lun2;->f:Ljava/lang/reflect/Field;

    .line 100
    .line 101
    invoke-virtual {p2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    :try_start_6
    monitor-exit p1

    .line 110
    goto :goto_1

    .line 111
    :catch_2
    monitor-exit p1

    .line 112
    goto :goto_1

    .line 113
    :catch_3
    monitor-exit p1

    .line 114
    goto :goto_1

    .line 115
    :goto_0
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_0

    .line 119
    :catch_4
    :cond_3
    :goto_1
    return-void

    .line 120
    :pswitch_0
    sget-object v0, Ln16;->ON_CREATE:Ln16;

    .line 121
    .line 122
    if-ne p2, v0, :cond_4

    .line 123
    .line 124
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v0, 0x21

    .line 127
    .line 128
    if-lt p2, v0, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lun2;->b:Lzn2;

    .line 131
    .line 132
    iget-object p0, p0, Lzn2;->n:Ljr7;

    .line 133
    .line 134
    check-cast p1, Lzn2;

    .line 135
    .line 136
    invoke-static {p1}, Lvn2;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Ljr7;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 147
    .line 148
    iget-boolean p1, p0, Ljr7;->g:Z

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljr7;->b(Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :pswitch_1
    iget-object p1, p0, Lun2;->b:Lzn2;

    .line 155
    .line 156
    iget-object p2, p1, Lzn2;->f:Ld3f;

    .line 157
    .line 158
    if-nez p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lwn2;

    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    iget-object p2, p2, Lwn2;->a:Ld3f;

    .line 169
    .line 170
    iput-object p2, p1, Lzn2;->f:Ld3f;

    .line 171
    .line 172
    :cond_5
    iget-object p2, p1, Lzn2;->f:Ld3f;

    .line 173
    .line 174
    if-nez p2, :cond_6

    .line 175
    .line 176
    new-instance p2, Ld3f;

    .line 177
    .line 178
    invoke-direct {p2}, Ld3f;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object p2, p1, Lzn2;->f:Ld3f;

    .line 182
    .line 183
    :cond_6
    iget-object p1, p1, Lzn2;->d:Lz16;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lz16;->b(Lw16;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_2
    sget-object p1, Ln16;->ON_DESTROY:Ln16;

    .line 190
    .line 191
    if-ne p2, p1, :cond_8

    .line 192
    .line 193
    iget-object p1, p0, Lun2;->b:Lzn2;

    .line 194
    .line 195
    iget-object p1, p1, Lzn2;->b:Lcu2;

    .line 196
    .line 197
    iput-object v1, p1, Lcu2;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object p1, p0, Lun2;->b:Lzn2;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p0, Lun2;->b:Lzn2;

    .line 208
    .line 209
    invoke-virtual {p1}, Lzn2;->f()Ld3f;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ld3f;->a()V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object p0, p0, Lun2;->b:Lzn2;

    .line 217
    .line 218
    iget-object p0, p0, Lzn2;->r:Lxn2;

    .line 219
    .line 220
    iget-object p1, p0, Lxn2;->d:Lzn2;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    return-void

    .line 249
    :pswitch_3
    sget-object p1, Ln16;->ON_STOP:Ln16;

    .line 250
    .line 251
    if-ne p2, p1, :cond_a

    .line 252
    .line 253
    iget-object p0, p0, Lun2;->b:Lzn2;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_9

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :cond_9
    if-eqz v1, :cond_a

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 268
    .line 269
    .line 270
    :cond_a
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
