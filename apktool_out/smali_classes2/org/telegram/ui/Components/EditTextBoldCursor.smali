.class public Lorg/telegram/ui/Components/EditTextBoldCursor;
.super Lkp3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static F1:Ljava/lang/reflect/Field;

.field public static G1:Ljava/lang/reflect/Field;

.field public static H1:Ljava/lang/reflect/Field;

.field public static I1:Z

.field public static J1:Ljava/lang/reflect/Method;

.field public static K1:Ljava/lang/Class;

.field public static L1:Ljava/lang/reflect/Field;

.field public static M1:Ljava/lang/reflect/Method;


# instance fields
.field public A0:Z

.field public A1:Z

.field public B0:F

.field public B1:Landroid/graphics/Paint;

.field public C0:J

.field public C1:Landroid/graphics/LinearGradient;

.field public D0:Z

.field public D1:Landroid/graphics/Matrix;

.field public E0:Z

.field public E1:I

.field public F0:F

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:F

.field public N0:Z

.field public O0:F

.field public P0:J

.field public Q0:F

.field public R0:F

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Landroid/animation/AnimatorSet;

.field public X0:F

.field public Y0:Lai4;

.field public Z0:Log4;

.field public a1:Lkd;

.field public b0:Ljava/lang/Object;

.field public b1:Landroid/view/View;

.field public final c0:Landroid/graphics/drawable/GradientDrawable;

.field public c1:Landroid/view/View;

.field public d0:Lqab;

.field public d1:I

.field public e0:F

.field public e1:Z

.field public final f0:Lqm;

.field public final f1:Lzo3;

.field public final g0:Landroid/graphics/Paint;

.field public final g1:Ljava/util/ArrayList;

.field public final h0:Landroid/graphics/Paint;

.field public h1:Z

.field public final i0:Landroid/text/TextPaint;

.field public i1:I

.field public j0:I

.field public final j1:Landroid/graphics/Rect;

.field public k0:I

.field public k1:I

.field public l0:I

.field public l1:I

.field public m0:I

.field public m1:Landroid/graphics/LinearGradient;

.field public n0:F

.field public n1:Lfy;

.field public final o0:Landroid/graphics/Rect;

.field public o1:Z

.field public p0:Landroid/text/StaticLayout;

.field public p1:F

.field public q0:F

.field public q1:F

.field public r0:Z

.field public r1:J

.field public s0:Z

.field public s1:Landroid/graphics/Rect;

.field public t0:Lc;

.field public t1:Lpi0;

.field public u0:Lyo3;

.field public u1:Landroid/graphics/drawable/Drawable;

.field public v0:Lyo3;

.field public v1:Landroid/graphics/drawable/Drawable;

.field public w0:Ljava/lang/CharSequence;

.field public w1:Landroid/graphics/drawable/Drawable;

.field public x0:Ljava/lang/CharSequence;

.field public x1:Landroid/graphics/PorterDuffColorFilter;

.field public y0:I

.field public y1:I

.field public z0:I

.field public z1:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lkp3;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqm;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p0, v0}, Lqm;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f0:Lqm;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->o0:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 24
    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D0:Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E0:Z

    .line 29
    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->F0:F

    .line 33
    .line 34
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->I0:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->O0:F

    .line 40
    .line 41
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Q0:F

    .line 42
    .line 43
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->R0:F

    .line 44
    .line 45
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->U0:Z

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->g1:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h1:Z

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->j1:Landroid/graphics/Rect;

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->k1:I

    .line 65
    .line 66
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 69
    .line 70
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const/16 v3, 0x1a

    .line 74
    .line 75
    if-lt v1, v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-class v4, Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v5, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->g0:Landroid/graphics/Paint;

    .line 88
    .line 89
    new-instance v5, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h0:Landroid/graphics/Paint;

    .line 95
    .line 96
    new-instance v5, Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-direct {v5, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->i0:Landroid/text/TextPaint;

    .line 102
    .line 103
    const/high16 v6, 0x41300000    # 11.0f

    .line 104
    .line 105
    invoke-static {v6}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    if-lt v1, v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    const/16 v2, 0x1d

    .line 119
    .line 120
    const v3, -0xab5e25

    .line 121
    .line 122
    .line 123
    if-lt v1, v2, :cond_2

    .line 124
    .line 125
    new-instance v1, Lzo3;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lzo3;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f1:Lzo3;

    .line 131
    .line 132
    new-instance v5, Landroid/graphics/drawable/shapes/RectShape;

    .line 133
    .line 134
    invoke-direct {v5}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 141
    .line 142
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 143
    .line 144
    filled-new-array {v3, v3}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v1, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 152
    .line 153
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f1:Lzo3;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :try_start_0
    sget-boolean v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->I1:Z

    .line 159
    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->H1:Ljava/lang/reflect/Field;

    .line 163
    .line 164
    if-nez v1, :cond_3

    .line 165
    .line 166
    sput-boolean v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->I1:Z

    .line 167
    .line 168
    const-class v1, Landroid/view/View;

    .line 169
    .line 170
    const-string v5, "mScrollY"

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->H1:Ljava/lang/reflect/Field;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    :catchall_0
    :cond_3
    :try_start_1
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->K1:Ljava/lang/Class;

    .line 182
    .line 183
    if-nez v1, :cond_4

    .line 184
    .line 185
    const-string v1, "mEditor"

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->F1:Ljava/lang/reflect/Field;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 194
    .line 195
    .line 196
    const-string v1, "android.widget.Editor"

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->K1:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    :try_start_2
    const-string v5, "mShowCursor"

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->G1:Ljava/lang/reflect/Field;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    .line 215
    :catch_0
    :try_start_3
    sget-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->K1:Ljava/lang/Class;

    .line 216
    .line 217
    const-string v5, "invalidateTextDisplayList"

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sput-object v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->M1:Ljava/lang/reflect/Method;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    .line 229
    :catch_1
    :try_start_4
    const-string v1, "getVerticalOffset"

    .line 230
    .line 231
    new-array v5, v0, [Ljava/lang/Class;

    .line 232
    .line 233
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v6, v5, p1

    .line 236
    .line 237
    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sput-object p1, Lorg/telegram/ui/Components/EditTextBoldCursor;->J1:Ljava/lang/reflect/Method;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :catchall_1
    move-exception p1

    .line 248
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f1:Lzo3;

    .line 252
    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    :try_start_5
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 256
    .line 257
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 258
    .line 259
    filled-new-array {v3, v3}, [I

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-direct {p1, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 267
    .line 268
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    if-lt v1, v2, :cond_5

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    sget-object p1, Lorg/telegram/ui/Components/EditTextBoldCursor;->F1:Ljava/lang/reflect/Field;

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b0:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 282
    .line 283
    :catchall_2
    :try_start_6
    sget-object p1, Lorg/telegram/ui/Components/EditTextBoldCursor;->L1:Ljava/lang/reflect/Field;

    .line 284
    .line 285
    if-nez p1, :cond_6

    .line 286
    .line 287
    const-string p1, "mCursorDrawableRes"

    .line 288
    .line 289
    invoke-virtual {v4, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sput-object p1, Lorg/telegram/ui/Components/EditTextBoldCursor;->L1:Ljava/lang/reflect/Field;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 296
    .line 297
    .line 298
    :cond_6
    sget-object p1, Lorg/telegram/ui/Components/EditTextBoldCursor;->L1:Ljava/lang/reflect/Field;

    .line 299
    .line 300
    if-eqz p1, :cond_7

    .line 301
    .line 302
    const v0, 0x7f080162

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 310
    .line 311
    .line 312
    :catchall_3
    :cond_7
    const/high16 p1, 0x41c00000    # 24.0f

    .line 313
    .line 314
    invoke-static {p1}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->j0:I

    .line 319
    .line 320
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->x1:Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object p1
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h1:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getActionModeStyle()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getActiveLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->K0:I

    .line 2
    .line 3
    return p0
.end method

.method public getAutofillType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCursorColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->i1:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrorLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->L0:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtendedPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->l0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->l0:I

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m0:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    neg-int p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-super {p0}, Landroid/widget/EditText;->getExtendedPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public getExtendedPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->k0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->k0:I

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getExtendedPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getHandlesColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y1:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeaderAnimationProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->X0:F

    .line 2
    .line 3
    return p0
.end method

.method public getHeaderHintColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->z0:I

    .line 2
    .line 3
    return p0
.end method

.method public getHintColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method public getHintLayoutEx()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->J0:I

    .line 2
    .line 3
    return p0
.end method

.method public getLineSpacingExtra()F
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->getLineSpacingExtra()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getLineY()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M0:F

    .line 2
    .line 3
    return p0
.end method

.method public getOnPremiumMenuLockClickListener()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->z1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourcesProvider()Lckb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTextCursorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f1:Lzo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lzo3;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/drawable/shapes/RectShape;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lzo3;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/drawable/shapes/RectShape;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getTextSelectHandle()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->w1:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextSelectHandle()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->w1:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u1:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u1:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v1:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v1:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->T0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->U0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->V0:Z

    .line 31
    .line 32
    if-eq v3, v0, :cond_6

    .line 33
    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->V0:Z

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move v3, v4

    .line 61
    :cond_3
    new-array v0, v2, [F

    .line 62
    .line 63
    aput v3, v0, v1

    .line 64
    .line 65
    const-string v3, "headerAnimationProgress"

    .line 66
    .line 67
    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array v2, v2, [Landroid/animation/Animator;

    .line 72
    .line 73
    aput-object v0, v2, v1

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    const-wide/16 v0, 0xc8

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    sget-object v0, Ld03;->h:Ld03;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_5
    iput v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->X0:F

    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Y0:Lai4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lai4;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object v3, v0, Lai4;->l:Lnh4;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lai4;->b:Lyh4;

    .line 14
    .line 15
    iget-boolean v2, v0, Lyh4;->F:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v0, Lyh4;->G:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, Lyh4;->F:Z

    .line 24
    .line 25
    iget-object v2, v0, Lyh4;->x:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lyh4;->w:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lyh4;->D:Landroid/graphics/Region;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Y0:Lai4;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->a1:Lkd;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->a1:Lkd;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->a1:Lkd;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public n(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lkp3;->onAttachedToWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Landroid/view/View;

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lte2;->c()Lte2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f0:Lqm;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v0, p0, v1}, Lte2;->b(Lqm;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkp3;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Landroid/view/View;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lte2;->c()Lte2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f0:Lqm;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lte2;->e(Lqm;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v10, 0x43160000    # 150.0f

    .line 8
    .line 9
    const/high16 v11, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    const/high16 v13, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->T0:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->n1:Lfy;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    move v15, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, v1, Lfy;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lsm;

    .line 36
    .line 37
    iget-boolean v1, v1, Lfy;->b:Z

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    cmpg-float v1, v15, v14

    .line 44
    .line 45
    if-lez v1, :cond_3

    .line 46
    .line 47
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 52
    .line 53
    cmpl-float v1, v1, v14

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->n1:Lfy;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v3, v2

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v2, v4

    .line 73
    int-to-float v4, v2

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, v2

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v5, v2

    .line 88
    int-to-float v2, v5

    .line 89
    div-float v5, v2, v11

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 100
    .line 101
    iget-object v8, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m1:Landroid/graphics/LinearGradient;

    .line 102
    .line 103
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    iget v9, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 109
    .line 110
    mul-float/2addr v2, v9

    .line 111
    float-to-int v9, v2

    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v9}, Lfy;->c(Landroid/graphics/Canvas;FFFFILandroid/graphics/Shader;I)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object/from16 v1, p1

    .line 120
    .line 121
    :goto_0
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 122
    .line 123
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    cmpl-float v2, v3, v13

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    cmpl-float v2, v3, v14

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    iget-wide v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->C0:J

    .line 141
    .line 142
    sub-long v4, v2, v4

    .line 143
    .line 144
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    cmp-long v6, v4, v6

    .line 147
    .line 148
    const-wide/16 v7, 0x11

    .line 149
    .line 150
    if-ltz v6, :cond_6

    .line 151
    .line 152
    cmp-long v6, v4, v7

    .line 153
    .line 154
    if-lez v6, :cond_7

    .line 155
    .line 156
    :cond_6
    move-wide v4, v7

    .line 157
    :cond_7
    iput-wide v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->C0:J

    .line 158
    .line 159
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 160
    .line 161
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    long-to-float v2, v4

    .line 166
    div-float/2addr v2, v10

    .line 167
    add-float/2addr v2, v3

    .line 168
    iput v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 169
    .line 170
    cmpl-float v2, v2, v13

    .line 171
    .line 172
    if-lez v2, :cond_9

    .line 173
    .line 174
    iput v13, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    long-to-float v2, v4

    .line 178
    div-float/2addr v2, v10

    .line 179
    sub-float/2addr v3, v2

    .line 180
    iput v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 181
    .line 182
    cmpg-float v2, v3, v14

    .line 183
    .line 184
    if-gez v2, :cond_9

    .line 185
    .line 186
    iput v14, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 187
    .line 188
    :cond_9
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_2
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 192
    .line 193
    sub-float v3, v13, v15

    .line 194
    .line 195
    mul-float/2addr v3, v2

    .line 196
    cmpg-float v2, v3, v14

    .line 197
    .line 198
    if-lez v2, :cond_f

    .line 199
    .line 200
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 201
    .line 202
    if-eqz v2, :cond_10

    .line 203
    .line 204
    iget-object v2, v2, Lsn;->i:Ljava/lang/CharSequence;

    .line 205
    .line 206
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_10

    .line 211
    .line 212
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 213
    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 217
    .line 218
    cmpl-float v2, v2, v14

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 223
    .line 224
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 225
    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    invoke-virtual {v4}, Lsn;->c()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 233
    .line 234
    invoke-virtual {v4}, Lsn;->c()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    add-float/2addr v4, v2

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    cmpg-float v2, v4, v2

    .line 245
    .line 246
    if-gez v2, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 252
    .line 253
    invoke-virtual {v2}, Lsn;->c()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    int-to-float v4, v4

    .line 262
    sub-float/2addr v2, v4

    .line 263
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 264
    .line 265
    invoke-virtual {v4}, Lsn;->c()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    add-float/2addr v4, v2

    .line 270
    invoke-virtual {v1, v4, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 274
    .line 275
    iget v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 276
    .line 277
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    int-to-float v4, v4

    .line 282
    mul-float/2addr v4, v3

    .line 283
    float-to-int v4, v4

    .line 284
    iput v4, v2, Lsn;->C:I

    .line 285
    .line 286
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 295
    .line 296
    iput v14, v2, Lsn;->O:F

    .line 297
    .line 298
    invoke-virtual {v2}, Lyo3;->invalidateSelf()V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 303
    .line 304
    .line 305
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->e0:F

    .line 306
    .line 307
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 311
    .line 312
    iget v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 313
    .line 314
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    int-to-float v4, v4

    .line 319
    mul-float/2addr v4, v3

    .line 320
    float-to-int v4, v4

    .line 321
    iput v4, v2, Lsn;->C:I

    .line 322
    .line 323
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 332
    .line 333
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 334
    .line 335
    invoke-virtual {v4}, Lsn;->c()F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v11}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    int-to-float v5, v5

    .line 344
    add-float/2addr v4, v5

    .line 345
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->e0:F

    .line 346
    .line 347
    sub-float/2addr v4, v5

    .line 348
    iput v4, v2, Lsn;->O:F

    .line 349
    .line 350
    invoke-virtual {v2}, Lyo3;->invalidateSelf()V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_d
    iput v14, v4, Lsn;->O:F

    .line 355
    .line 356
    invoke-virtual {v4}, Lyo3;->invalidateSelf()V

    .line 357
    .line 358
    .line 359
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 360
    .line 361
    iget v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 362
    .line 363
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    int-to-float v4, v4

    .line 368
    mul-float/2addr v4, v3

    .line 369
    float-to-int v3, v4

    .line 370
    iput v3, v2, Lsn;->C:I

    .line 371
    .line 372
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 373
    .line 374
    iget-object v2, v2, Lsn;->a:Landroid/text/TextPaint;

    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m1:Landroid/graphics/LinearGradient;

    .line 381
    .line 382
    if-eqz v3, :cond_e

    .line 383
    .line 384
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 385
    .line 386
    iget-object v4, v4, Lsn;->a:Landroid/text/TextPaint;

    .line 387
    .line 388
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 389
    .line 390
    .line 391
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 392
    .line 393
    invoke-virtual {v3, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m1:Landroid/graphics/LinearGradient;

    .line 397
    .line 398
    if-eqz v3, :cond_f

    .line 399
    .line 400
    iget-object v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 401
    .line 402
    iget-object v3, v3, Lsn;->a:Landroid/text/TextPaint;

    .line 403
    .line 404
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 405
    .line 406
    .line 407
    :cond_f
    :goto_4
    move/from16 v17, v10

    .line 408
    .line 409
    move/from16 v18, v11

    .line 410
    .line 411
    goto/16 :goto_d

    .line 412
    .line 413
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 414
    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 418
    .line 419
    if-nez v2, :cond_11

    .line 420
    .line 421
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 422
    .line 423
    cmpl-float v2, v2, v14

    .line 424
    .line 425
    if-eqz v2, :cond_f

    .line 426
    .line 427
    :cond_11
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 436
    .line 437
    .line 438
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 439
    .line 440
    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iget-object v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 445
    .line 446
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    cmpl-float v6, v4, v14

    .line 451
    .line 452
    if-eqz v6, :cond_12

    .line 453
    .line 454
    sub-float v7, v14, v4

    .line 455
    .line 456
    float-to-int v7, v7

    .line 457
    goto :goto_5

    .line 458
    :cond_12
    move v7, v12

    .line 459
    :goto_5
    iget-boolean v8, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->G0:Z

    .line 460
    .line 461
    const/high16 v9, 0x40e00000    # 7.0f

    .line 462
    .line 463
    if-eqz v8, :cond_13

    .line 464
    .line 465
    sget-boolean v8, Ls76;->a0:Z

    .line 466
    .line 467
    if-eqz v8, :cond_13

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    int-to-float v8, v8

    .line 474
    sub-float/2addr v8, v5

    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    add-int/2addr v15, v7

    .line 480
    int-to-float v7, v15

    .line 481
    add-float/2addr v7, v8

    .line 482
    iput v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q0:F

    .line 483
    .line 484
    iget v8, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M0:F

    .line 485
    .line 486
    iget-object v15, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 487
    .line 488
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    int-to-float v15, v15

    .line 493
    sub-float/2addr v8, v15

    .line 494
    invoke-static {v9}, Lnl;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    int-to-float v9, v9

    .line 499
    sub-float/2addr v8, v9

    .line 500
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    add-int/2addr v8, v7

    .line 509
    iget v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->l1:I

    .line 510
    .line 511
    add-int/2addr v8, v7

    .line 512
    int-to-float v7, v8

    .line 513
    iput v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q0:F

    .line 514
    .line 515
    iget v8, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M0:F

    .line 516
    .line 517
    iget-object v15, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 518
    .line 519
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    int-to-float v15, v15

    .line 524
    sub-float/2addr v8, v15

    .line 525
    invoke-static {v9}, Lnl;->N(F)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    int-to-float v9, v9

    .line 530
    sub-float/2addr v8, v9

    .line 531
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 532
    .line 533
    .line 534
    :goto_6
    iget-boolean v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->T0:Z

    .line 535
    .line 536
    if-eqz v7, :cond_16

    .line 537
    .line 538
    const v3, 0x3e99999a    # 0.3f

    .line 539
    .line 540
    .line 541
    iget v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->X0:F

    .line 542
    .line 543
    mul-float/2addr v7, v3

    .line 544
    sub-float v3, v13, v7

    .line 545
    .line 546
    iget-boolean v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->G0:Z

    .line 547
    .line 548
    if-eqz v7, :cond_14

    .line 549
    .line 550
    sget-boolean v7, Ls76;->a0:Z

    .line 551
    .line 552
    if-eqz v7, :cond_14

    .line 553
    .line 554
    add-float/2addr v5, v4

    .line 555
    mul-float v4, v5, v3

    .line 556
    .line 557
    sub-float/2addr v5, v4

    .line 558
    invoke-virtual {v1, v5, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_14
    if-eqz v6, :cond_15

    .line 563
    .line 564
    sub-float v5, v13, v3

    .line 565
    .line 566
    mul-float/2addr v5, v4

    .line 567
    invoke-virtual {v1, v5, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 568
    .line 569
    .line 570
    :cond_15
    :goto_7
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 571
    .line 572
    .line 573
    const/high16 v3, 0x41b00000    # 22.0f

    .line 574
    .line 575
    invoke-static {v3}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    neg-int v3, v3

    .line 580
    int-to-float v3, v3

    .line 581
    iget v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->X0:F

    .line 582
    .line 583
    mul-float/2addr v3, v4

    .line 584
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 592
    .line 593
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->z0:I

    .line 594
    .line 595
    iget v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->X0:F

    .line 596
    .line 597
    invoke-static {v6, v4, v5}, Lfk2;->f(FII)I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_16
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 610
    .line 611
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const/high16 v5, 0x437f0000    # 255.0f

    .line 619
    .line 620
    mul-float/2addr v3, v5

    .line 621
    iget v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 622
    .line 623
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    int-to-float v6, v6

    .line 628
    div-float/2addr v6, v5

    .line 629
    mul-float/2addr v6, v3

    .line 630
    float-to-int v3, v6

    .line 631
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 632
    .line 633
    .line 634
    :goto_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m1:Landroid/graphics/LinearGradient;

    .line 643
    .line 644
    if-eqz v4, :cond_17

    .line 645
    .line 646
    iget-boolean v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->T0:Z

    .line 647
    .line 648
    if-nez v4, :cond_17

    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    iget-object v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m1:Landroid/graphics/LinearGradient;

    .line 655
    .line 656
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 657
    .line 658
    .line 659
    :cond_17
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->d0:Lqab;

    .line 660
    .line 661
    if-eqz v4, :cond_22

    .line 662
    .line 663
    iget-boolean v4, v4, Lqab;->e:Z

    .line 664
    .line 665
    if-eqz v4, :cond_22

    .line 666
    .line 667
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-virtual {v1, v12, v12, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 679
    .line 680
    .line 681
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->d0:Lqab;

    .line 682
    .line 683
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    iget-object v6, v4, Lqab;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 688
    .line 689
    iget-boolean v7, v4, Lqab;->e:Z

    .line 690
    .line 691
    if-eqz v7, :cond_21

    .line 692
    .line 693
    iget v7, v4, Lqab;->h:F

    .line 694
    .line 695
    iget-boolean v8, v4, Lqab;->f:Z

    .line 696
    .line 697
    iget v9, v4, Lqab;->i:F

    .line 698
    .line 699
    if-nez v8, :cond_18

    .line 700
    .line 701
    sub-float v9, v13, v9

    .line 702
    .line 703
    :cond_18
    mul-float/2addr v7, v9

    .line 704
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    iget-object v9, v4, Lqab;->d:Landroid/text/StaticLayout;

    .line 709
    .line 710
    if-eqz v9, :cond_19

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 716
    .line 717
    .line 718
    iget-object v9, v4, Lqab;->d:Landroid/text/StaticLayout;

    .line 719
    .line 720
    invoke-virtual {v9, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 724
    .line 725
    .line 726
    :cond_19
    iget-object v9, v4, Lqab;->b:Landroid/text/StaticLayout;

    .line 727
    .line 728
    const v15, 0x3dcccccd    # 0.1f

    .line 729
    .line 730
    .line 731
    const v16, 0x3f666666    # 0.9f

    .line 732
    .line 733
    .line 734
    if-eqz v9, :cond_1c

    .line 735
    .line 736
    iget-boolean v9, v4, Lqab;->f:Z

    .line 737
    .line 738
    move/from16 v17, v10

    .line 739
    .line 740
    iget v10, v4, Lqab;->i:F

    .line 741
    .line 742
    if-eqz v9, :cond_1a

    .line 743
    .line 744
    sub-float v10, v13, v10

    .line 745
    .line 746
    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 747
    .line 748
    .line 749
    int-to-float v9, v8

    .line 750
    mul-float/2addr v9, v10

    .line 751
    float-to-int v9, v9

    .line 752
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 756
    .line 757
    .line 758
    iget-boolean v9, v4, Lqab;->g:Z

    .line 759
    .line 760
    if-eqz v9, :cond_1b

    .line 761
    .line 762
    mul-float/2addr v10, v15

    .line 763
    add-float v10, v10, v16

    .line 764
    .line 765
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    int-to-float v9, v9

    .line 770
    div-float/2addr v9, v11

    .line 771
    invoke-virtual {v1, v10, v10, v7, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 772
    .line 773
    .line 774
    :cond_1b
    iget-object v9, v4, Lqab;->b:Landroid/text/StaticLayout;

    .line 775
    .line 776
    invoke-virtual {v9, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_1c
    move/from16 v17, v10

    .line 787
    .line 788
    :goto_9
    iget-object v9, v4, Lqab;->c:Landroid/text/StaticLayout;

    .line 789
    .line 790
    if-eqz v9, :cond_20

    .line 791
    .line 792
    iget-boolean v9, v4, Lqab;->f:Z

    .line 793
    .line 794
    iget v10, v4, Lqab;->i:F

    .line 795
    .line 796
    if-nez v9, :cond_1d

    .line 797
    .line 798
    sub-float v10, v13, v10

    .line 799
    .line 800
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 801
    .line 802
    .line 803
    int-to-float v9, v8

    .line 804
    move/from16 v18, v11

    .line 805
    .line 806
    iget-boolean v11, v4, Lqab;->f:Z

    .line 807
    .line 808
    move/from16 v19, v15

    .line 809
    .line 810
    iget v15, v4, Lqab;->i:F

    .line 811
    .line 812
    if-nez v11, :cond_1e

    .line 813
    .line 814
    sub-float v15, v13, v15

    .line 815
    .line 816
    :cond_1e
    mul-float/2addr v9, v15

    .line 817
    float-to-int v9, v9

    .line 818
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 822
    .line 823
    .line 824
    iget-boolean v9, v4, Lqab;->g:Z

    .line 825
    .line 826
    if-eqz v9, :cond_1f

    .line 827
    .line 828
    mul-float v10, v10, v19

    .line 829
    .line 830
    add-float v10, v10, v16

    .line 831
    .line 832
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    int-to-float v6, v6

    .line 837
    div-float v6, v6, v18

    .line 838
    .line 839
    invoke-virtual {v1, v10, v10, v7, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 840
    .line 841
    .line 842
    :cond_1f
    iget-object v4, v4, Lqab;->c:Landroid/text/StaticLayout;

    .line 843
    .line 844
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 851
    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_20
    :goto_a
    move/from16 v18, v11

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_21
    move/from16 v17, v10

    .line 858
    .line 859
    goto :goto_a

    .line 860
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 861
    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_22
    move/from16 v17, v10

    .line 865
    .line 866
    move/from16 v18, v11

    .line 867
    .line 868
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->t0:Lc;

    .line 869
    .line 870
    if-eqz v4, :cond_23

    .line 871
    .line 872
    new-instance v5, Ldd3;

    .line 873
    .line 874
    const/16 v6, 0x16

    .line 875
    .line 876
    invoke-direct {v5, v0, v1, v6}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v1, v5}, Lc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_23
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 884
    .line 885
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 886
    .line 887
    .line 888
    :goto_c
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m1:Landroid/graphics/LinearGradient;

    .line 889
    .line 890
    if-eqz v4, :cond_24

    .line 891
    .line 892
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 897
    .line 898
    .line 899
    :cond_24
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 907
    .line 908
    .line 909
    :goto_d
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A1:Z

    .line 910
    .line 911
    if-eqz v2, :cond_25

    .line 912
    .line 913
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    add-int/2addr v3, v2

    .line 922
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E1:I

    .line 923
    .line 924
    sub-int/2addr v3, v2

    .line 925
    int-to-float v2, v3

    .line 926
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    add-int/2addr v4, v3

    .line 935
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    sub-int/2addr v4, v3

    .line 940
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E1:I

    .line 941
    .line 942
    add-int/2addr v4, v3

    .line 943
    int-to-float v4, v4

    .line 944
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    int-to-float v5, v3

    .line 949
    const/16 v6, 0xff

    .line 950
    .line 951
    const/16 v7, 0x1f

    .line 952
    .line 953
    const/4 v3, 0x0

    .line 954
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 955
    .line 956
    .line 957
    :cond_25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    const v3, 0x7fffffff

    .line 962
    .line 963
    .line 964
    iput v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m0:I

    .line 965
    .line 966
    :try_start_0
    sget-object v4, Lorg/telegram/ui/Components/EditTextBoldCursor;->H1:Ljava/lang/reflect/Field;

    .line 967
    .line 968
    if-eqz v4, :cond_26

    .line 969
    .line 970
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    iput v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m0:I

    .line 975
    .line 976
    sget-object v4, Lorg/telegram/ui/Components/EditTextBoldCursor;->H1:Ljava/lang/reflect/Field;

    .line 977
    .line 978
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    goto :goto_e

    .line 986
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    iput v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 991
    .line 992
    goto :goto_e

    .line 993
    :catch_0
    sget-boolean v4, Lcy0;->a:Z

    .line 994
    .line 995
    :goto_e
    const/4 v4, 0x1

    .line 996
    iput v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->k0:I

    .line 997
    .line 998
    iput v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->l0:I

    .line 999
    .line 1000
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1001
    .line 1002
    .line 1003
    int-to-float v2, v2

    .line 1004
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1005
    .line 1006
    .line 1007
    :try_start_1
    iput-boolean v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->e1:Z

    .line 1008
    .line 1009
    invoke-super/range {p0 .. p1}, Lkp3;->onDraw(Landroid/graphics/Canvas;)V

    .line 1010
    .line 1011
    .line 1012
    iput-boolean v12, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->e1:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :catch_1
    sget-boolean v2, Lcy0;->a:Z

    .line 1016
    .line 1017
    :goto_f
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->H1:Ljava/lang/reflect/Field;

    .line 1018
    .line 1019
    if-eqz v2, :cond_27

    .line 1020
    .line 1021
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->m0:I

    .line 1022
    .line 1023
    if-eq v5, v3, :cond_27

    .line 1024
    .line 1025
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1030
    .line 1031
    .line 1032
    goto :goto_10

    .line 1033
    :catch_2
    sget-boolean v2, Lcy0;->a:Z

    .line 1034
    .line 1035
    :cond_27
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f1:Lzo3;

    .line 1039
    .line 1040
    iget-object v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 1041
    .line 1042
    const/16 v5, 0x30

    .line 1043
    .line 1044
    iget-object v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->o0:Landroid/graphics/Rect;

    .line 1045
    .line 1046
    if-nez v2, :cond_2d

    .line 1047
    .line 1048
    :try_start_3
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->G1:Ljava/lang/reflect/Field;

    .line 1049
    .line 1050
    if-eqz v2, :cond_29

    .line 1051
    .line 1052
    iget-object v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b0:Ljava/lang/Object;

    .line 1053
    .line 1054
    if-eqz v7, :cond_29

    .line 1055
    .line 1056
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v7

    .line 1060
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v9

    .line 1064
    sub-long/2addr v9, v7

    .line 1065
    const-wide/16 v7, 0x3e8

    .line 1066
    .line 1067
    rem-long/2addr v9, v7

    .line 1068
    const-wide/16 v7, 0x1f4

    .line 1069
    .line 1070
    cmp-long v2, v9, v7

    .line 1071
    .line 1072
    if-gez v2, :cond_28

    .line 1073
    .line 1074
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-eqz v2, :cond_28

    .line 1079
    .line 1080
    move v2, v4

    .line 1081
    goto :goto_11

    .line 1082
    :cond_28
    move v2, v12

    .line 1083
    goto :goto_11

    .line 1084
    :cond_29
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->H0:Z

    .line 1085
    .line 1086
    iput-boolean v12, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->H0:Z

    .line 1087
    .line 1088
    :goto_11
    iget-boolean v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D0:Z

    .line 1089
    .line 1090
    if-eqz v7, :cond_31

    .line 1091
    .line 1092
    if-eqz v2, :cond_31

    .line 1093
    .line 1094
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1095
    .line 1096
    .line 1097
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->J1:Ljava/lang/reflect/Method;

    .line 1098
    .line 1099
    if-eqz v2, :cond_2a

    .line 1100
    .line 1101
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    and-int/lit8 v2, v2, 0x70

    .line 1106
    .line 1107
    if-eq v2, v5, :cond_2b

    .line 1108
    .line 1109
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->J1:Ljava/lang/reflect/Method;

    .line 1110
    .line 1111
    new-array v5, v4, [Ljava/lang/Object;

    .line 1112
    .line 1113
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114
    .line 1115
    aput-object v7, v5, v12

    .line 1116
    .line 1117
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    goto :goto_12

    .line 1128
    :cond_2a
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    and-int/lit8 v2, v2, 0x70

    .line 1133
    .line 1134
    if-eq v2, v5, :cond_2b

    .line 1135
    .line 1136
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    sub-int/2addr v2, v5

    .line 1145
    goto :goto_12

    .line 1146
    :cond_2b
    move v2, v12

    .line 1147
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    int-to-float v5, v5

    .line 1152
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    add-int/2addr v7, v2

    .line 1157
    int-to-float v2, v7

    .line 1158
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->z()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 1185
    .line 1186
    iput v8, v6, Landroid/graphics/Rect;->left:I

    .line 1187
    .line 1188
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 1189
    .line 1190
    iget v9, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->F0:F

    .line 1191
    .line 1192
    invoke-static {v9}, Lnl;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    add-int/2addr v8, v9

    .line 1197
    iput v8, v6, Landroid/graphics/Rect;->right:I

    .line 1198
    .line 1199
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 1200
    .line 1201
    iput v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 1202
    .line 1203
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 1204
    .line 1205
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 1206
    .line 1207
    iget v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->n0:F

    .line 1208
    .line 1209
    cmpl-float v9, v7, v14

    .line 1210
    .line 1211
    if-eqz v9, :cond_2c

    .line 1212
    .line 1213
    sub-int/2addr v2, v4

    .line 1214
    if-ge v5, v2, :cond_2c

    .line 1215
    .line 1216
    int-to-float v2, v8

    .line 1217
    sub-float/2addr v2, v7

    .line 1218
    float-to-int v2, v2

    .line 1219
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 1220
    .line 1221
    :cond_2c
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->j0:I

    .line 1226
    .line 1227
    div-int/lit8 v7, v5, 0x2

    .line 1228
    .line 1229
    sub-int/2addr v2, v7

    .line 1230
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 1231
    .line 1232
    add-int/2addr v2, v5

    .line 1233
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 1234
    .line 1235
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->y(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->n(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_14

    .line 1248
    .line 1249
    :catchall_0
    sget-boolean v2, Lcy0;->a:Z

    .line 1250
    .line 1251
    goto/16 :goto_14

    .line 1252
    .line 1253
    :cond_2d
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->H0:Z

    .line 1254
    .line 1255
    if-eqz v2, :cond_31

    .line 1256
    .line 1257
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D0:Z

    .line 1258
    .line 1259
    if-eqz v2, :cond_31

    .line 1260
    .line 1261
    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1262
    .line 1263
    .line 1264
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->J1:Ljava/lang/reflect/Method;

    .line 1265
    .line 1266
    if-eqz v2, :cond_2e

    .line 1267
    .line 1268
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    and-int/lit8 v2, v2, 0x70

    .line 1273
    .line 1274
    if-eq v2, v5, :cond_2f

    .line 1275
    .line 1276
    sget-object v2, Lorg/telegram/ui/Components/EditTextBoldCursor;->J1:Ljava/lang/reflect/Method;

    .line 1277
    .line 1278
    new-array v5, v4, [Ljava/lang/Object;

    .line 1279
    .line 1280
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    aput-object v7, v5, v12

    .line 1283
    .line 1284
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    check-cast v2, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    goto :goto_13

    .line 1295
    :cond_2e
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    and-int/lit8 v2, v2, 0x70

    .line 1300
    .line 1301
    if-eq v2, v5, :cond_2f

    .line 1302
    .line 1303
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    sub-int/2addr v2, v5

    .line 1312
    goto :goto_13

    .line 1313
    :cond_2f
    move v2, v12

    .line 1314
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    int-to-float v5, v5

    .line 1319
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    add-int/2addr v7, v2

    .line 1324
    int-to-float v2, v7

    .line 1325
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->z()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 1352
    .line 1353
    iput v8, v6, Landroid/graphics/Rect;->left:I

    .line 1354
    .line 1355
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 1356
    .line 1357
    iget v9, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->F0:F

    .line 1358
    .line 1359
    invoke-static {v9}, Lnl;->M(F)I

    .line 1360
    .line 1361
    .line 1362
    move-result v9

    .line 1363
    add-int/2addr v8, v9

    .line 1364
    iput v8, v6, Landroid/graphics/Rect;->right:I

    .line 1365
    .line 1366
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 1367
    .line 1368
    iput v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 1369
    .line 1370
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 1371
    .line 1372
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 1373
    .line 1374
    iget v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->n0:F

    .line 1375
    .line 1376
    cmpl-float v9, v7, v14

    .line 1377
    .line 1378
    if-eqz v9, :cond_30

    .line 1379
    .line 1380
    sub-int/2addr v2, v4

    .line 1381
    if-ge v5, v2, :cond_30

    .line 1382
    .line 1383
    int-to-float v2, v8

    .line 1384
    sub-float/2addr v2, v7

    .line 1385
    float-to-int v2, v2

    .line 1386
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 1387
    .line 1388
    :cond_30
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->j0:I

    .line 1393
    .line 1394
    div-int/lit8 v7, v5, 0x2

    .line 1395
    .line 1396
    sub-int/2addr v2, v7

    .line 1397
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 1398
    .line 1399
    add-int/2addr v2, v5

    .line 1400
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 1401
    .line 1402
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->y(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->n(Landroid/graphics/Canvas;Landroid/graphics/drawable/GradientDrawable;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1412
    .line 1413
    .line 1414
    iput-boolean v12, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->H0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1415
    .line 1416
    goto :goto_14

    .line 1417
    :catchall_1
    sget-boolean v2, Lcy0;->a:Z

    .line 1418
    .line 1419
    :cond_31
    :goto_14
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->I0:Z

    .line 1420
    .line 1421
    if-eqz v2, :cond_3f

    .line 1422
    .line 1423
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->J0:I

    .line 1424
    .line 1425
    if-eqz v2, :cond_3f

    .line 1426
    .line 1427
    invoke-static {v13}, Lnl;->M(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    iget-boolean v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 1432
    .line 1433
    iget-object v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->x0:Ljava/lang/CharSequence;

    .line 1434
    .line 1435
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    iget-object v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->g0:Landroid/graphics/Paint;

    .line 1440
    .line 1441
    if-nez v5, :cond_32

    .line 1442
    .line 1443
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->L0:I

    .line 1444
    .line 1445
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    iput-boolean v12, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 1453
    .line 1454
    :goto_15
    move v5, v12

    .line 1455
    goto :goto_16

    .line 1456
    :cond_32
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_33

    .line 1461
    .line 1462
    iput-boolean v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 1463
    .line 1464
    move v5, v4

    .line 1465
    goto :goto_16

    .line 1466
    :cond_33
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->J0:I

    .line 1467
    .line 1468
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1469
    .line 1470
    .line 1471
    iput-boolean v12, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 1472
    .line 1473
    goto :goto_15

    .line 1474
    :goto_16
    if-eq v5, v3, :cond_34

    .line 1475
    .line 1476
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v5

    .line 1480
    iput-wide v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->P0:J

    .line 1481
    .line 1482
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->O0:F

    .line 1483
    .line 1484
    iput v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Q0:F

    .line 1485
    .line 1486
    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v5

    .line 1490
    iget-wide v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->P0:J

    .line 1491
    .line 1492
    sub-long/2addr v5, v7

    .line 1493
    long-to-float v3, v5

    .line 1494
    div-float v3, v3, v17

    .line 1495
    .line 1496
    cmpg-float v5, v3, v13

    .line 1497
    .line 1498
    if-ltz v5, :cond_36

    .line 1499
    .line 1500
    iget-boolean v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 1501
    .line 1502
    iget v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->O0:F

    .line 1503
    .line 1504
    if-eqz v6, :cond_35

    .line 1505
    .line 1506
    cmpl-float v6, v7, v13

    .line 1507
    .line 1508
    if-nez v6, :cond_36

    .line 1509
    .line 1510
    goto :goto_18

    .line 1511
    :cond_35
    cmpl-float v6, v7, v14

    .line 1512
    .line 1513
    if-eqz v6, :cond_38

    .line 1514
    .line 1515
    :cond_36
    iget v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Q0:F

    .line 1516
    .line 1517
    iget-boolean v7, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 1518
    .line 1519
    if-eqz v7, :cond_37

    .line 1520
    .line 1521
    move v7, v13

    .line 1522
    goto :goto_17

    .line 1523
    :cond_37
    move v7, v14

    .line 1524
    :goto_17
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    invoke-static {v6, v7, v3}, Lnl;->U1(FFF)F

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    iput v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->O0:F

    .line 1537
    .line 1538
    if-gez v5, :cond_38

    .line 1539
    .line 1540
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1541
    .line 1542
    .line 1543
    :cond_38
    :goto_18
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    if-nez v3, :cond_39

    .line 1548
    .line 1549
    move v3, v12

    .line 1550
    goto :goto_19

    .line 1551
    :cond_39
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    :goto_19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    sub-int/2addr v3, v5

    .line 1564
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    add-int/2addr v5, v3

    .line 1569
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    add-int/2addr v3, v5

    .line 1574
    iget-boolean v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s0:Z

    .line 1575
    .line 1576
    if-eqz v5, :cond_3a

    .line 1577
    .line 1578
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    sub-int/2addr v3, v5

    .line 1587
    :goto_1a
    move v7, v3

    .line 1588
    goto :goto_1b

    .line 1589
    :cond_3a
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M0:F

    .line 1590
    .line 1591
    float-to-int v5, v5

    .line 1592
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 1593
    .line 1594
    .line 1595
    move-result v6

    .line 1596
    add-int/2addr v6, v5

    .line 1597
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    sub-int/2addr v3, v5

    .line 1602
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    add-int/2addr v3, v6

    .line 1615
    goto :goto_1a

    .line 1616
    :goto_1b
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->k1:I

    .line 1617
    .line 1618
    if-gez v3, :cond_3b

    .line 1619
    .line 1620
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    div-int/lit8 v3, v3, 0x2

    .line 1625
    .line 1626
    :cond_3b
    move v8, v3

    .line 1627
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    sub-int/2addr v3, v8

    .line 1632
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    shl-int/lit8 v9, v3, 0x1

    .line 1637
    .line 1638
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->O0:F

    .line 1639
    .line 1640
    cmpg-float v3, v3, v13

    .line 1641
    .line 1642
    if-gez v3, :cond_3c

    .line 1643
    .line 1644
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    int-to-float v3, v3

    .line 1649
    sub-int v2, v7, v2

    .line 1650
    .line 1651
    int-to-float v2, v2

    .line 1652
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 1653
    .line 1654
    .line 1655
    move-result v4

    .line 1656
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    add-int/2addr v5, v4

    .line 1661
    int-to-float v4, v5

    .line 1662
    int-to-float v5, v7

    .line 1663
    iget-object v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->g0:Landroid/graphics/Paint;

    .line 1664
    .line 1665
    move/from16 v20, v3

    .line 1666
    .line 1667
    move v3, v2

    .line 1668
    move/from16 v2, v20

    .line 1669
    .line 1670
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1671
    .line 1672
    .line 1673
    :cond_3c
    iget v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->O0:F

    .line 1674
    .line 1675
    cmpl-float v2, v1, v14

    .line 1676
    .line 1677
    if-lez v2, :cond_3e

    .line 1678
    .line 1679
    sget-object v2, Ld03;->j:Ld03;

    .line 1680
    .line 1681
    invoke-virtual {v2, v1}, Ld03;->getInterpolation(F)F

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->N0:Z

    .line 1686
    .line 1687
    if-eqz v2, :cond_3d

    .line 1688
    .line 1689
    int-to-float v2, v9

    .line 1690
    mul-float/2addr v2, v1

    .line 1691
    iput v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->R0:F

    .line 1692
    .line 1693
    move v1, v13

    .line 1694
    :cond_3d
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    int-to-float v2, v2

    .line 1699
    mul-float/2addr v1, v2

    .line 1700
    float-to-int v1, v1

    .line 1701
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    int-to-float v2, v2

    .line 1706
    int-to-float v3, v8

    .line 1707
    iget v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->R0:F

    .line 1708
    .line 1709
    div-float v4, v4, v18

    .line 1710
    .line 1711
    sub-float v4, v3, v4

    .line 1712
    .line 1713
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 1714
    .line 1715
    .line 1716
    move-result v4

    .line 1717
    add-float/2addr v2, v4

    .line 1718
    sub-int v1, v7, v1

    .line 1719
    .line 1720
    int-to-float v1, v1

    .line 1721
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    int-to-float v4, v4

    .line 1726
    iget v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->R0:F

    .line 1727
    .line 1728
    div-float v5, v5, v18

    .line 1729
    .line 1730
    add-float/2addr v5, v3

    .line 1731
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1732
    .line 1733
    .line 1734
    move-result v3

    .line 1735
    int-to-float v3, v3

    .line 1736
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    add-float/2addr v4, v3

    .line 1741
    int-to-float v5, v7

    .line 1742
    iget-object v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h0:Landroid/graphics/Paint;

    .line 1743
    .line 1744
    move v3, v1

    .line 1745
    move-object/from16 v1, p1

    .line 1746
    .line 1747
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_1c

    .line 1751
    :cond_3e
    move-object/from16 v1, p1

    .line 1752
    .line 1753
    :cond_3f
    :goto_1c
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A1:Z

    .line 1754
    .line 1755
    if-eqz v2, :cond_40

    .line 1756
    .line 1757
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    int-to-float v2, v2

    .line 1765
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B1:Landroid/graphics/Paint;

    .line 1769
    .line 1770
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 1771
    .line 1772
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1773
    .line 1774
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1778
    .line 1779
    .line 1780
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D1:Landroid/graphics/Matrix;

    .line 1781
    .line 1782
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 1783
    .line 1784
    .line 1785
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->C1:Landroid/graphics/LinearGradient;

    .line 1786
    .line 1787
    iget-object v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D1:Landroid/graphics/Matrix;

    .line 1788
    .line 1789
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E1:I

    .line 1797
    .line 1798
    sub-int/2addr v2, v3

    .line 1799
    int-to-float v2, v2

    .line 1800
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    int-to-float v4, v3

    .line 1805
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    int-to-float v5, v3

    .line 1810
    iget-object v6, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B1:Landroid/graphics/Paint;

    .line 1811
    .line 1812
    const/4 v3, 0x0

    .line 1813
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D1:Landroid/graphics/Matrix;

    .line 1817
    .line 1818
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 1819
    .line 1820
    .line 1821
    iget-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D1:Landroid/graphics/Matrix;

    .line 1822
    .line 1823
    iget v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E1:I

    .line 1824
    .line 1825
    int-to-float v2, v2

    .line 1826
    div-float v2, v2, v18

    .line 1827
    .line 1828
    const/high16 v3, -0x40800000    # -1.0f

    .line 1829
    .line 1830
    invoke-virtual {v1, v3, v13, v2, v14}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1831
    .line 1832
    .line 1833
    iget-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D1:Landroid/graphics/Matrix;

    .line 1834
    .line 1835
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    sub-int/2addr v2, v3

    .line 1844
    int-to-float v2, v2

    .line 1845
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1846
    .line 1847
    .line 1848
    iget-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->C1:Landroid/graphics/LinearGradient;

    .line 1849
    .line 1850
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D1:Landroid/graphics/Matrix;

    .line 1851
    .line 1852
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    sub-int/2addr v1, v2

    .line 1864
    int-to-float v1, v1

    .line 1865
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    sub-int/2addr v2, v3

    .line 1874
    iget v3, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E1:I

    .line 1875
    .line 1876
    add-int/2addr v2, v3

    .line 1877
    int-to-float v3, v2

    .line 1878
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1879
    .line 1880
    .line 1881
    move-result v2

    .line 1882
    int-to-float v4, v2

    .line 1883
    iget-object v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B1:Landroid/graphics/Paint;

    .line 1884
    .line 1885
    const/4 v2, 0x0

    .line 1886
    move-object/from16 v0, p1

    .line 1887
    .line 1888
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1895
    .line 1896
    .line 1897
    :cond_40
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->l(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.EditText"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lt4;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lt4;->l(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    shl-int/lit8 p2, p2, 0x10

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    invoke-virtual {p2, v0, v1, v2, v3}, Lsn;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v2, v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v3, v4

    .line 78
    invoke-virtual {p2, v0, v1, v2, v3}, Lsn;->setBounds(IIII)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 82
    .line 83
    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->d1:I

    .line 92
    .line 93
    if-eq v1, p1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->w0:Ljava/lang/CharSequence;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, v1, v2, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->t(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->r0:Z

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v1, p2

    .line 118
    int-to-float p2, v1

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-int/2addr v1, v2

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sub-int/2addr v1, v2

    .line 140
    int-to-float v1, v1

    .line 141
    div-float/2addr v1, v0

    .line 142
    add-float/2addr v1, p2

    .line 143
    iget-object p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    int-to-float p2, p2

    .line 150
    add-float/2addr v1, p2

    .line 151
    const/high16 p2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {p2}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    int-to-float p2, p2

    .line 158
    sub-float/2addr v1, p2

    .line 159
    iput v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M0:F

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sub-int/2addr p2, v1

    .line 173
    int-to-float p2, p2

    .line 174
    div-float/2addr p2, v0

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    add-float/2addr p2, v0

    .line 183
    const/high16 v0, 0x40c00000    # 6.0f

    .line 184
    .line 185
    invoke-static {v0}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    add-float/2addr p2, v0

    .line 191
    iput p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M0:F

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {v0}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    sub-int/2addr p2, v0

    .line 203
    int-to-float p2, p2

    .line 204
    iput p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M0:F

    .line 205
    .line 206
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->d1:I

    .line 207
    .line 208
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkp3;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->T0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->U0:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->l(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->k1:I

    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final p(I)Landroid/text/StaticLayout;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->x0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->x0:Ljava/lang/CharSequence;

    .line 14
    .line 15
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->i0:Landroid/text/TextPaint;

    .line 20
    .line 21
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    .line 23
    move v3, p1

    .line 24
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-wide/16 v0, 0x1f4

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "android.widget.Editor$Blink"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lte2;->c()Lte2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lte2;->g(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-virtual {p0, p2}, Lte2;->d(I)Lse2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p2, p0, Lse2;->d:Lv59;

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    new-instance p2, Lv59;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {p2, p3, p3}, Lv59;-><init>(IZ)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lse2;->d:Lv59;

    .line 64
    .line 65
    :cond_0
    invoke-virtual {p2, p1}, Lv59;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M1:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->F1:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b0:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->M1:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->n1:Lfy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lfy;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, p0, v1}, Lfy;-><init>(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->n1:Lfy;

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p1, p0}, Lfy;->i(Ljava/lang/CharSequence;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lte2;->c()Lte2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lte2;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h1:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->t(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setActiveLineColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->K0:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAllowDrawCursor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBlurredBackgroundDrawableViewFactory(Lpi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->t1:Lpi0;

    .line 2
    .line 3
    return-void
.end method

.method public setCursorColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->i1:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->f1:Lzo3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCursorSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method public setCursorWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->F0:F

    .line 2
    .line 3
    return-void
.end method

.method public setEllipsizeByGradient(Z)V
    .locals 9

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E1:I

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B1:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    iget p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E1:I

    .line 24
    .line 25
    int-to-float v4, p1

    .line 26
    const/4 p1, -0x1

    .line 27
    const v0, 0xffffff

    .line 28
    .line 29
    .line 30
    filled-new-array {p1, v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 p1, 0x2

    .line 35
    new-array v7, p1, [F

    .line 36
    .line 37
    fill-array-data v7, :array_0

    .line 38
    .line 39
    .line 40
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->C1:Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B1:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->D1:Landroid/graphics/Matrix;

    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setErrorLineColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->L0:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->i0:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setErrorText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->x0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->x0:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setForceCursorEnd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHandlesColor(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lxxe;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y1:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y1:I

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->x1:Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u1:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v1:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->w1:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setHeaderAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->X0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeaderHintColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->z0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHintColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lsn;->u(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->y0:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lsn;->u(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHintRightOffset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->e0:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->e0:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setHintText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->t(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->J0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLineSpacing(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setLineSpacing(FF)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->n0:F

    .line 5
    .line 6
    return-void
.end method

.method public setNextSetTextAnimated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->S0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnPremiumMenuLockClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->z1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(I)V
    .locals 0

    .line 10
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setSelection(II)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSupportRtlHint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lkp3;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->S0:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->l(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->S0:Z

    .line 11
    .line 12
    return-void
.end method

.method public setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->w1:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u1:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->A(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v1:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSize(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0, v1}, Lsn;->w(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->v0:Lyo3;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Lsn;->w(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setTransformHintToHeader(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->T0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->T0:Z

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->W0:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setTransformHintToHeaderOnFocus(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->U0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->U0:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->l(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setWindowView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b1:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b1:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/EditText;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Z0:Log4;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Log4;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lai4;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b1:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :goto_0
    move-object v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getActionModeStyle()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getResourcesProvider()Lckb;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->t1:Lpi0;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lai4;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;Lpi0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Y0:Lai4;

    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->z1:Ljava/lang/Runnable;

    .line 55
    .line 56
    iput-object v0, v1, Lai4;->j:Ljava/lang/Runnable;

    .line 57
    .line 58
    new-instance v0, Lkd0;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v0, p0, v2}, Lkd0;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Lai4;->k:Lkd0;

    .line 65
    .line 66
    new-instance v0, Log4;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lap3;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1}, Lap3;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/ActionMode$Callback;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Y0:Lai4;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2, p0, v3}, Log4;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lai4;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Z0:Log4;

    .line 83
    .line 84
    new-instance v1, Lkd;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-direct {v1, p0, v2}, Lkd;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->a1:Lkd;

    .line 91
    .line 92
    iget-object v1, v0, Log4;->c:Landroid/view/Menu;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Z0:Log4;

    .line 98
    .line 99
    iget-object v0, p1, Log4;->c:Landroid/view/Menu;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->o(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Z0:Log4;

    .line 105
    .line 106
    invoke-virtual {p1}, Log4;->invalidate()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->a1:Lkd;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Z0:Log4;

    .line 122
    .line 123
    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->b1:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Landroid/view/View;

    if-nez v0, :cond_0

    .line 125
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    .line 126
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/CharSequence;ZLandroid/text/TextPaint;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->u0:Lyo3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-boolean v0, Ls76;->a0:Z

    .line 11
    .line 12
    xor-int/2addr v0, v3

    .line 13
    invoke-virtual {v2, v1, v0, v3}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_1
    move-object v5, v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move/from16 v1, p2

    .line 32
    .line 33
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->d0:Lqab;

    .line 34
    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    new-instance v4, Lqab;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Lqab;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->d0:Lqab;

    .line 45
    .line 46
    :cond_3
    move-object v1, v4

    .line 47
    iget-object v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 48
    .line 49
    iget-object v12, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->w0:Ljava/lang/CharSequence;

    .line 50
    .line 51
    if-eqz v4, :cond_c

    .line 52
    .line 53
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_c

    .line 58
    .line 59
    iget-object v4, v1, Lqab;->j:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-le v4, v6, :cond_5

    .line 75
    .line 76
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move v7, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move v7, v2

    .line 95
    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/high16 v13, 0x43c80000    # 400.0f

    .line 102
    .line 103
    if-ltz v8, :cond_9

    .line 104
    .line 105
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    invoke-direct {v9, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    invoke-direct {v10, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    new-instance v11, Lpv2;

    .line 118
    .line 119
    invoke-direct {v11, v3}, Lpv2;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v11, v2, v8, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    add-int/2addr v11, v8

    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eq v11, v12, :cond_7

    .line 135
    .line 136
    new-instance v11, Lpv2;

    .line 137
    .line 138
    invoke-direct {v11, v3}, Lpv2;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    add-int/2addr v12, v8

    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v10, v11, v12, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    :cond_7
    new-instance v4, Lpv2;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Lpv2;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    add-int/2addr v6, v8

    .line 163
    invoke-virtual {v9, v4, v8, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 164
    .line 165
    .line 166
    new-instance v16, Landroid/text/StaticLayout;

    .line 167
    .line 168
    invoke-static {v13}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/high16 v21, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move-object/from16 v18, p3

    .line 181
    .line 182
    move-object/from16 v17, v9

    .line 183
    .line 184
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    iput-object v4, v1, Lqab;->b:Landroid/text/StaticLayout;

    .line 190
    .line 191
    new-instance v16, Landroid/text/StaticLayout;

    .line 192
    .line 193
    invoke-static {v13}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    move-object/from16 v17, v10

    .line 198
    .line 199
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v4, v16

    .line 203
    .line 204
    iput-object v4, v1, Lqab;->d:Landroid/text/StaticLayout;

    .line 205
    .line 206
    iput-boolean v3, v1, Lqab;->e:Z

    .line 207
    .line 208
    iput-boolean v7, v1, Lqab;->f:Z

    .line 209
    .line 210
    if-nez v8, :cond_8

    .line 211
    .line 212
    move v3, v15

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    neg-float v3, v3

    .line 219
    :goto_2
    iput v3, v1, Lqab;->h:F

    .line 220
    .line 221
    iput-object v14, v1, Lqab;->c:Landroid/text/StaticLayout;

    .line 222
    .line 223
    iput-boolean v2, v1, Lqab;->g:Z

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    new-instance v4, Landroid/text/StaticLayout;

    .line 227
    .line 228
    invoke-static {v13}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/high16 v9, 0x3f800000    # 1.0f

    .line 237
    .line 238
    move-object/from16 v6, p3

    .line 239
    .line 240
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 241
    .line 242
    .line 243
    iput-object v4, v1, Lqab;->b:Landroid/text/StaticLayout;

    .line 244
    .line 245
    new-instance v6, Landroid/text/StaticLayout;

    .line 246
    .line 247
    invoke-static {v13}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    move-object v7, v12

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/high16 v11, 0x3f800000    # 1.0f

    .line 255
    .line 256
    move-object v10, v8

    .line 257
    move-object/from16 v8, p3

    .line 258
    .line 259
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v1, Lqab;->c:Landroid/text/StaticLayout;

    .line 263
    .line 264
    iput-object v14, v1, Lqab;->d:Landroid/text/StaticLayout;

    .line 265
    .line 266
    iput-boolean v3, v1, Lqab;->e:Z

    .line 267
    .line 268
    iput-boolean v3, v1, Lqab;->g:Z

    .line 269
    .line 270
    iput v15, v1, Lqab;->h:F

    .line 271
    .line 272
    :goto_3
    iput v15, v1, Lqab;->i:F

    .line 273
    .line 274
    const/4 v2, 0x2

    .line 275
    new-array v2, v2, [F

    .line 276
    .line 277
    fill-array-data v2, :array_0

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v1, Lqab;->j:Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    new-instance v3, Lp1a;

    .line 287
    .line 288
    const/16 v4, 0x1c

    .line 289
    .line 290
    invoke-direct {v3, v1, v4}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Lqab;->j:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    new-instance v3, Lm1b;

    .line 299
    .line 300
    const/4 v4, 0x5

    .line 301
    invoke-direct {v3, v1, v4}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v1, Lqab;->j:Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    const-wide/16 v3, 0x96

    .line 310
    .line 311
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 312
    .line 313
    .line 314
    iget-object v2, v1, Lqab;->j:Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    sget-object v3, Ld03;->f:Ld03;

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v1, Lqab;->j:Landroid/animation/ValueAnimator;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_a
    if-eqz v4, :cond_c

    .line 328
    .line 329
    iget-object v1, v4, Lqab;->j:Landroid/animation/ValueAnimator;

    .line 330
    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 334
    .line 335
    .line 336
    :cond_b
    iput-boolean v2, v4, Lqab;->e:Z

    .line 337
    .line 338
    :cond_c
    :goto_4
    iput-object v5, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->w0:Ljava/lang/CharSequence;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    int-to-float v1, v1

    .line 351
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 352
    .line 353
    move-object/from16 v6, p3

    .line 354
    .line 355
    invoke-static {v5, v6, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 360
    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_d

    .line 372
    .line 373
    return-void

    .line 374
    :cond_d
    :goto_5
    move-object/from16 v25, v5

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_e
    move-object/from16 v6, p3

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :goto_6
    new-instance v24, Landroid/text/StaticLayout;

    .line 381
    .line 382
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 383
    .line 384
    invoke-static {v1}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v27

    .line 388
    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/high16 v29, 0x3f800000    # 1.0f

    .line 395
    .line 396
    move-object/from16 v26, v6

    .line 397
    .line 398
    invoke-direct/range {v24 .. v31}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v24

    .line 402
    .line 403
    iput-object v1, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p0:Landroid/text/StaticLayout;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->C0:J

    .line 11
    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->A0:Z

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->B0:F

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v(III)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->I0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0807c9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->j1:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->J0:I

    .line 36
    .line 37
    iput p2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->K0:I

    .line 38
    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h0:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iput p3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->L0:I

    .line 45
    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->i0:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final w(ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->h1:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->g1:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    if-ge v0, p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    check-cast p2, Landroid/text/TextWatcher;

    .line 25
    .line 26
    invoke-super {p0, p2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    move v2, v0

    .line 35
    :cond_1
    :goto_1
    if-ge v2, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    check-cast v3, Landroid/text/TextWatcher;

    .line 44
    .line 45
    invoke-super {p0, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, ""

    .line 59
    .line 60
    invoke-interface {v3, v6, v0, v4, v5}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-interface {v3, v4, v0, v5, v6}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3, v4}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    return-void
.end method

.method public final x()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->hasSelection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const-class v3, Lwy8;

    .line 46
    .line 47
    invoke-interface {v0, v2, p0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [Lwy8;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    array-length p0, p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    return v1
.end method

.method public final y(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->o1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 26
    .line 27
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q1:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->r1:J

    .line 34
    .line 35
    sub-long v2, v0, v2

    .line 36
    .line 37
    const-wide/16 v4, 0x40

    .line 38
    .line 39
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    neg-long v2, v2

    .line 44
    long-to-float v2, v2

    .line 45
    const/high16 v3, 0x42700000    # 60.0f

    .line 46
    .line 47
    div-float/2addr v2, v3

    .line 48
    float-to-double v2, v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float v2, v2

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sub-float/2addr v3, v2

    .line 57
    iget v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 58
    .line 59
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    invoke-static {v4, v2, v3, v2}, Lxf4;->z(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 67
    .line 68
    iget v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q1:F

    .line 69
    .line 70
    iget v6, p2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    invoke-static {v6, v5, v3, v5}, Lxf4;->z(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q1:F

    .line 78
    .line 79
    sub-float/2addr v4, v2

    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/high16 v3, 0x3f000000    # 0.5f

    .line 85
    .line 86
    cmpg-float v2, v2, v3

    .line 87
    .line 88
    if-gez v2, :cond_2

    .line 89
    .line 90
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    iget v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q1:F

    .line 94
    .line 95
    sub-float/2addr v2, v4

    .line 96
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    cmpg-float v2, v2, v3

    .line 101
    .line 102
    if-gez v2, :cond_2

    .line 103
    .line 104
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 108
    .line 109
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    iput v2, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q1:F

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-wide v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->r1:J

    .line 119
    .line 120
    iget v0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->p1:F

    .line 121
    .line 122
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    sub-float/2addr v0, v1

    .line 126
    iget p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->q1:F

    .line 127
    .line 128
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    int-to-float p2, p2

    .line 131
    sub-float/2addr p0, p2

    .line 132
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->E0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v4, 0x3f000000    # 0.5f

    .line 41
    .line 42
    sub-float/2addr v1, v4

    .line 43
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s1:Landroid/graphics/Rect;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    new-instance v4, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s1:Landroid/graphics/Rect;

    .line 57
    .line 58
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v7, v6

    .line 79
    sub-float v7, v1, v7

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sub-int/2addr v8, v9

    .line 90
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    sub-int/2addr v8, v9

    .line 95
    int-to-float v9, v8

    .line 96
    const/high16 v10, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sub-float v11, v9, v10

    .line 99
    .line 100
    cmpl-float v11, v7, v11

    .line 101
    .line 102
    if-ltz v11, :cond_3

    .line 103
    .line 104
    add-int/2addr v8, v6

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s1:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    sub-int/2addr v4, v1

    .line 110
    sub-int/2addr v8, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    cmpg-float v4, v4, v10

    .line 117
    .line 118
    if-lez v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    const/high16 v4, 0x100000

    .line 131
    .line 132
    sub-int/2addr v4, v6

    .line 133
    int-to-float v4, v4

    .line 134
    add-float/2addr v9, v10

    .line 135
    cmpg-float v4, v4, v9

    .line 136
    .line 137
    if-gtz v4, :cond_4

    .line 138
    .line 139
    cmpg-float v4, v1, v10

    .line 140
    .line 141
    if-lez v4, :cond_5

    .line 142
    .line 143
    :cond_4
    float-to-int v1, v1

    .line 144
    iget-object v4, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s1:Landroid/graphics/Rect;

    .line 145
    .line 146
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 147
    .line 148
    sub-int v8, v1, v4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s1:Landroid/graphics/Rect;

    .line 152
    .line 153
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    sub-int v8, v6, v1

    .line 156
    .line 157
    :goto_2
    iget v1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->F0:F

    .line 158
    .line 159
    invoke-static {v1}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s1:Landroid/graphics/Rect;

    .line 164
    .line 165
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    sub-int/2addr v3, v4

    .line 168
    add-int/2addr v1, v8

    .line 169
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    add-int/2addr v2, p0

    .line 172
    invoke-virtual {v5, v8, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    return-void
.end method
