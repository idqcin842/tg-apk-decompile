.class public final Lfx9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:[I

.field public static final e:[F


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lfx9;->d:[I

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfx9;->e:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x78
        0x4c
        0xa8
        0x60
        0x8c
        0x4c
        0xbe
        0x6e
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :array_1
    .array-data 4
        0x3f3d70a4    # 0.74f
        0x3f147ae1    # 0.58f
        0x3f4ccccd    # 0.8f
        0x3f28f5c3    # 0.66f
        0x3f47ae14    # 0.78f
        0x3f051eb8    # 0.52f
        0x3f4ccccd    # 0.8f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 218
    iput-byte p1, p0, Lfx9;->a:B

    iput-object p3, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lac2;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lfx9;->a:B

    .line 239
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 240
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lam0;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfx9;->a:B

    .line 170
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 171
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lx4f;)V
    .locals 10

    const/16 v0, 0x1b

    iput-byte v0, p0, Lfx9;->a:B

    .line 183
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 184
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 185
    iput-object p2, p0, Lfx9;->b:Ljava/lang/Object;

    .line 186
    invoke-virtual {p2, p0}, Lx4f;->a(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 187
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 188
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 189
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    const v2, 0x7f0fcfa8

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 190
    invoke-static {v1, v2, v3, p2, v4}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 193
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 195
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const p1, 0x7f0fcfa9

    .line 197
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 198
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    .line 199
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x42480000    # 50.0f

    .line 200
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lfx9;->a:B

    packed-switch p2, :pswitch_data_0

    .line 174
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 175
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 176
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 177
    sget-object p0, Lw7e;->I:Lv7e;

    invoke-virtual {p0}, Lv7e;->o()Z

    move-result p0

    .line 178
    new-instance p2, Landroid/graphics/ColorMatrix;

    invoke-direct {p2}, Landroid/graphics/ColorMatrix;-><init>()V

    if-eqz p0, :cond_0

    const v0, 0x3d23d70a    # 0.04f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 179
    :goto_0
    invoke-static {p2, v0}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    if-eqz p0, :cond_1

    const p0, -0x42dc28f6    # -0.04f

    goto :goto_1

    :cond_1
    const p0, -0x4270a3d7    # -0.07f

    .line 180
    :goto_1
    invoke-static {p2, p0}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 181
    new-instance p0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p0, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    .line 182
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 11

    const/16 v0, 0xd

    iput-byte v0, p0, Lfx9;->a:B

    .line 245
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 246
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 247
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lfx9;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 248
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 249
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x7f0fd7d4

    .line 250
    invoke-static {v4, v5, v1, v3, p1}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p1, 0x10

    .line 253
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v9, 0x42200000    # 40.0f

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x3

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v8, 0x0

    .line 254
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, 0x3fd47ae1    # 1.66f

    .line 256
    invoke-static {p0}, Lgm;->O(F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 257
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lfx9;->a:B

    .line 213
    iput-object p2, p0, Lfx9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;B)V
    .locals 5

    iput-byte p3, p0, Lfx9;->a:B

    packed-switch p3, :pswitch_data_0

    .line 219
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x1

    .line 220
    invoke-static {p1, p3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 221
    new-instance v1, Loo;

    const/4 v2, 0x0

    .line 222
    invoke-direct {v1, p1, v2, v2, v2}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 223
    iput-object v1, p0, Lfx9;->b:Ljava/lang/Object;

    .line 224
    sget v2, Lw7e;->A6:I

    invoke-static {v1, v2, p2}, Lz8e;->T(Loo;ILs7e;)V

    const/high16 v3, 0x41880000    # 17.0f

    .line 225
    invoke-static {v3}, Lgm;->M(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Loo;->setTextSize(F)V

    .line 226
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x17

    const/4 v4, -0x2

    .line 227
    invoke-static {v4, v3, p3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfx9;->c:Ljava/lang/Object;

    const/high16 p1, 0x41300000    # 11.0f

    .line 229
    invoke-virtual {v1, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    invoke-static {v1, v2, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 231
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 232
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 233
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 234
    invoke-static {v4, v4, p3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    .line 235
    invoke-static {v4, v4, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 236
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 237
    new-instance p1, Lh15;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lh15;-><init>(I)V

    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 238
    iput-object p2, p0, Lfx9;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbe1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lfx9;->a:B

    .line 168
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbu2;Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lfx9;->a:B

    .line 241
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 242
    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    .line 243
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 244
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lbz3;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lfx9;->a:B

    .line 259
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 260
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbz7;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lfx9;->a:B

    .line 211
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 212
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld62;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lfx9;->a:B

    .line 172
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 173
    new-instance p1, Lz52;

    invoke-direct {p1, p0, p0}, Lz52;-><init>(Lfx9;Lfx9;)V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lip0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lfx9;->a:B

    .line 214
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 215
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 216
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 217
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public constructor <init>(Lj82;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lfx9;->a:B

    .line 164
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 163
    iput-byte p4, p0, Lfx9;->a:B

    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfx9;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lmj2;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lfx9;->a:B

    .line 203
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 204
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 205
    new-instance p1, Lho2;

    .line 206
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyl8;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lyl8;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lho2;->c:Ljava/lang/Object;

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lho2;->h:Ljava/lang/Object;

    iput-object p0, p1, Lho2;->d:Ljava/lang/Object;

    iput-object p2, p1, Lho2;->e:Ljava/lang/Object;

    .line 209
    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 210
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public constructor <init>(Lmq9;Landroid/content/Context;)V
    .locals 12

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lfx9;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr1;

    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, p2, v1}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/high16 v7, 0x41600000    # 14.0f

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v2, -0x1

    .line 24
    const/high16 v3, 0x42140000    # 37.0f

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/high16 v5, 0x41600000    # 14.0f

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f0fd82b

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lw7e;->d5:I

    .line 66
    .line 67
    invoke-static {v3, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {p0, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41500000    # 13.0f

    .line 79
    .line 80
    invoke-static {v6}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/high16 v8, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {v8}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {p0, v7, v1, v9, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    const/4 v7, -0x1

    .line 94
    const/16 v9, 0x25

    .line 95
    .line 96
    const/high16 v10, 0x42340000    # 45.0f

    .line 97
    .line 98
    const/16 v11, 0x77

    .line 99
    .line 100
    invoke-static {v7, v9, v10, v11}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {p1, p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7f0fd82a

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v6}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0, p2, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    const/high16 p2, 0x425c0000    # 55.0f

    .line 154
    .line 155
    invoke-static {v7, v9, p2, v11}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lfx9;->a:B

    .line 201
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 202
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv03;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lfx9;->a:B

    .line 166
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 167
    new-instance p1, Lpz;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lpz;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz29;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lfx9;->a:B

    .line 261
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 262
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 263
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfx9;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static e(II)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    int-to-float v0, p0

    .line 2
    const/high16 v1, 0x41700000    # 15.0f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lkx8;->e(FFI)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-float v4, p1

    .line 10
    invoke-static {v4, v1, v2}, Lkx8;->e(FFI)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v5, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v3, v0

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v1, v4

    .line 29
    invoke-virtual {v5, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 30
    .line 31
    .line 32
    sget v1, Lw7e;->ye:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v3, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :try_start_0
    instance-of v7, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 61
    .line 62
    if-eq v7, v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-lez v7, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-lez v7, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    div-float v7, v0, v7

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    div-float/2addr v4, v8

    .line 89
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    mul-float/2addr v7, v4

    .line 99
    float-to-double v7, v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    double-to-int v7, v7

    .line 105
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    mul-float/2addr v8, v4

    .line 111
    float-to-double v8, v8

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    double-to-int v4, v8

    .line 117
    sub-int/2addr p0, v7

    .line 118
    div-int/lit8 p0, p0, 0x2

    .line 119
    .line 120
    sub-int v8, p1, v4

    .line 121
    .line 122
    div-int/lit8 v8, v8, 0x2

    .line 123
    .line 124
    add-int/2addr v7, p0

    .line 125
    add-int/2addr v4, v8

    .line 126
    invoke-virtual {v1, p0, v8, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {v1, v6, v6, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p0

    .line 138
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_1
    new-instance p0, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 144
    .line 145
    .line 146
    sget v1, Lw7e;->la:I

    .line 147
    .line 148
    invoke-static {v3, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x41800000    # 16.0f

    .line 161
    .line 162
    invoke-static {v3}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    sget v4, Lgm;->n:I

    .line 168
    .line 169
    sub-int/2addr p1, v4

    .line 170
    const/high16 v4, 0x42800000    # 64.0f

    .line 171
    .line 172
    invoke-static {v4}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-int/2addr p1, v4

    .line 177
    int-to-float p1, p1

    .line 178
    sget v4, Lgm;->m:I

    .line 179
    .line 180
    const/high16 v7, 0x42600000    # 56.0f

    .line 181
    .line 182
    invoke-static {v7}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    add-int/2addr v7, v4

    .line 187
    int-to-float v4, v7

    .line 188
    move v7, v6

    .line 189
    :goto_2
    const/16 v8, 0x8

    .line 190
    .line 191
    if-ge v7, v8, :cond_2

    .line 192
    .line 193
    cmpl-float v8, p1, v4

    .line 194
    .line 195
    if-lez v8, :cond_2

    .line 196
    .line 197
    sget-object v8, Lfx9;->d:[I

    .line 198
    .line 199
    aget v8, v8, v7

    .line 200
    .line 201
    int-to-float v8, v8

    .line 202
    invoke-static {v8}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    int-to-float v8, v8

    .line 207
    const/high16 v9, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {v9}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    int-to-float v10, v10

    .line 214
    sub-float v11, p1, v8

    .line 215
    .line 216
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-static {v9}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    int-to-float v9, v9

    .line 225
    sget-object v12, Lfx9;->e:[F

    .line 226
    .line 227
    aget v12, v12, v7

    .line 228
    .line 229
    mul-float/2addr v12, v0

    .line 230
    add-float/2addr v12, v9

    .line 231
    invoke-virtual {v1, v10, v11, v12, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v1, v3, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    const/high16 v9, 0x41200000    # 10.0f

    .line 238
    .line 239
    invoke-static {v9}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    int-to-float v9, v9

    .line 244
    add-float/2addr v8, v9

    .line 245
    sub-float/2addr p1, v8

    .line 246
    add-int/lit8 v7, v7, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    const/16 p0, 0xb

    .line 250
    .line 251
    invoke-static {v2, p0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 255
    .line 256
    .line 257
    return-object v2
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbz7;

    .line 4
    .line 5
    iget-object v1, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v2, v1, Lcf7;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v1, v0, Lbz7;->K:I

    .line 23
    .line 24
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v3, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v2, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v1

    .line 46
    int-to-float v3, v3

    .line 47
    iget-object v4, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v3, v4

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    mul-float/2addr v3, v2

    .line 67
    float-to-double v3, v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-int v3, v3

    .line 73
    iget-object v4, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    mul-float/2addr v4, v2

    .line 81
    float-to-double v4, v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    double-to-int v2, v4

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v4, v3

    .line 92
    div-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v5, v2

    .line 99
    add-int/2addr v5, v1

    .line 100
    div-int/lit8 v5, v5, 0x2

    .line 101
    .line 102
    iget-object v1, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    add-int/2addr v3, v4

    .line 105
    add-int/2addr v2, v5

    .line 106
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v4, v0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-float v5, v0

    .line 145
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v6, p0

    .line 148
    check-cast v6, Landroid/graphics/Paint;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    move-object v1, p1

    .line 153
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final synthetic c(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic d(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lfx9;->a:B

    .line 6
    .line 7
    const/high16 v8, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v3, 0x40c00000    # 6.0f

    .line 10
    .line 11
    const v4, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/high16 v12, 0x41e00000    # 28.0f

    .line 16
    .line 17
    const/4 v13, -0x1

    .line 18
    const/high16 v14, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v15, 0x1

    .line 22
    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/high16 v16, 0x437f0000    # 255.0f

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/high16 v17, 0x41900000    # 18.0f

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget-object v3, v0, Lfx9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lr1;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/high16 v5, 0x3f000000    # 0.5f

    .line 48
    .line 49
    invoke-static {v5}, Lgm;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sub-float/2addr v4, v6

    .line 54
    invoke-static {v5}, Lgm;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    add-float/2addr v7, v8

    .line 68
    invoke-static {v5}, Lgm;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    add-float/2addr v8, v7

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/high16 v9, 0x40a00000    # 5.0f

    .line 78
    .line 79
    invoke-static {v9}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    add-int/2addr v10, v7

    .line 84
    int-to-float v7, v10

    .line 85
    invoke-virtual {v2, v4, v6, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-static {v9}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    iget-object v7, v0, Lfx9;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lmq9;

    .line 101
    .line 102
    iget-object v8, v7, Lmq9;->R1:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v4, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    invoke-static {v9}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    iget-object v7, v7, Lmq9;->S1:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v4, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v5}, Lgm;->O(F)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-float/2addr v2, v4

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    invoke-static {v5}, Lgm;->O(F)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-float/2addr v4, v6

    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    int-to-float v8, v8

    .line 150
    add-float/2addr v6, v8

    .line 151
    invoke-static {v5}, Lgm;->O(F)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    add-float/2addr v8, v6

    .line 156
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    invoke-static {v5}, Lgm;->O(F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    sub-float v5, v3, v5

    .line 166
    .line 167
    move v3, v4

    .line 168
    move-object v6, v7

    .line 169
    move v4, v8

    .line 170
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_2
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Landroid/graphics/Paint;

    .line 180
    .line 181
    iget-object v7, v0, Lfx9;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lz29;

    .line 184
    .line 185
    iget-object v8, v7, Lz29;->o0:Ls7e;

    .line 186
    .line 187
    iget-byte v11, v7, Lz29;->Q0:B

    .line 188
    .line 189
    if-eq v11, v15, :cond_0

    .line 190
    .line 191
    if-eq v11, v6, :cond_0

    .line 192
    .line 193
    if-eq v11, v5, :cond_0

    .line 194
    .line 195
    sget v5, Lw7e;->z8:I

    .line 196
    .line 197
    invoke-static {v5, v8}, Lw7e;->u0(ILs7e;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    sget v6, Lw7e;->b5:I

    .line 202
    .line 203
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-static {v4, v5, v6}, Ljk2;->f(FII)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    goto :goto_0

    .line 212
    :cond_0
    const/16 v4, 0x1e

    .line 213
    .line 214
    invoke-static {v13, v4}, Ljk2;->p(II)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    :goto_0
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    int-to-float v4, v4

    .line 226
    div-float/2addr v4, v14

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    int-to-float v5, v5

    .line 232
    div-float/2addr v5, v14

    .line 233
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    int-to-float v8, v8

    .line 242
    invoke-static {v3}, Lgm;->O(F)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    sub-float/2addr v8, v3

    .line 247
    div-float/2addr v8, v14

    .line 248
    invoke-virtual {v7}, Lz29;->d()F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 253
    .line 254
    sub-float v9, v5, v8

    .line 255
    .line 256
    sub-float v11, v4, v8

    .line 257
    .line 258
    sub-float/2addr v11, v3

    .line 259
    add-float v12, v5, v8

    .line 260
    .line 261
    add-float v13, v4, v8

    .line 262
    .line 263
    add-float/2addr v13, v3

    .line 264
    invoke-virtual {v7, v9, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v1, v9, v6, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v7, v8, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 291
    .line 292
    .line 293
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_3
    iget-object v2, v0, Lfx9;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Landroid/graphics/RectF;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-float v3, v3

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-float v4, v4

    .line 314
    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lfx9;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lx4f;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    add-float/2addr v5, v4

    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    add-float/2addr v6, v4

    .line 351
    invoke-virtual {v3, v5, v6}, Lx4f;->d(FF)V

    .line 352
    .line 353
    .line 354
    invoke-static {v12}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    invoke-static {v12}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    int-to-float v5, v5

    .line 364
    invoke-virtual {v3}, Lx4f;->b()Landroid/graphics/Paint;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 369
    .line 370
    .line 371
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v0, Lfx9;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 381
    .line 382
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->i5:Landroid/view/View;

    .line 383
    .line 384
    if-eqz v3, :cond_2

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 387
    .line 388
    .line 389
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iget v4, v2, Lorg/telegram/ui/ProfileActivity;->j5:F

    .line 396
    .line 397
    add-float/2addr v3, v4

    .line 398
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 405
    .line 406
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->D2(Ldja;)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    add-float/2addr v5, v4

    .line 411
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->i5:Landroid/view/View;

    .line 412
    .line 413
    instance-of v6, v4, Ldja;

    .line 414
    .line 415
    if-eqz v6, :cond_1

    .line 416
    .line 417
    check-cast v4, Ldja;

    .line 418
    .line 419
    invoke-virtual {v4}, Ldja;->getTextOffsetY()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    goto :goto_1

    .line 424
    :cond_1
    move v4, v9

    .line 425
    :goto_1
    int-to-float v4, v4

    .line 426
    sub-float/2addr v5, v4

    .line 427
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->i5:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    int-to-float v4, v3

    .line 437
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->i5:Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-float v5, v3

    .line 444
    iget v3, v2, Lorg/telegram/ui/ProfileActivity;->W1:F

    .line 445
    .line 446
    sub-float v3, v7, v3

    .line 447
    .line 448
    mul-float v3, v3, v16

    .line 449
    .line 450
    float-to-int v6, v3

    .line 451
    move v3, v7

    .line 452
    const/16 v7, 0x1f

    .line 453
    .line 454
    move-object/from16 v17, v2

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    move/from16 v18, v3

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    move/from16 v11, v18

    .line 461
    .line 462
    const/high16 v19, 0x41c00000    # 24.0f

    .line 463
    .line 464
    move/from16 v18, v12

    .line 465
    .line 466
    move-object/from16 v12, v17

    .line 467
    .line 468
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 469
    .line 470
    .line 471
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->i5:Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_2
    move v11, v7

    .line 487
    move/from16 v18, v12

    .line 488
    .line 489
    const/high16 v19, 0x41c00000    # 24.0f

    .line 490
    .line 491
    move-object v12, v2

    .line 492
    :goto_2
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 493
    .line 494
    if-eqz v2, :cond_3

    .line 495
    .line 496
    invoke-virtual {v2}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    cmpl-float v2, v2, v10

    .line 505
    .line 506
    if-lez v2, :cond_3

    .line 507
    .line 508
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 509
    .line 510
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    iget-object v3, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 515
    .line 516
    invoke-virtual {v3}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    mul-float/2addr v3, v2

    .line 525
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 526
    .line 527
    invoke-virtual {v2}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    div-float/2addr v3, v2

    .line 536
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 537
    .line 538
    .line 539
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 540
    .line 541
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iget-object v4, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 546
    .line 547
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    int-to-float v4, v4

    .line 552
    iget-object v5, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 553
    .line 554
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    mul-float/2addr v5, v4

    .line 559
    add-float/2addr v5, v2

    .line 560
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 561
    .line 562
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-float v2, v2

    .line 567
    mul-float/2addr v2, v3

    .line 568
    sub-float/2addr v5, v2

    .line 569
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    iget-object v4, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 576
    .line 577
    invoke-virtual {v4}, Ldja;->getTextOffsetY()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    int-to-float v4, v4

    .line 582
    iget-object v6, v12, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 583
    .line 584
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    mul-float/2addr v6, v4

    .line 589
    add-float/2addr v6, v2

    .line 590
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 591
    .line 592
    invoke-virtual {v2}, Ldja;->getTextOffsetY()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    int-to-float v2, v2

    .line 597
    mul-float/2addr v2, v3

    .line 598
    sub-float/2addr v6, v2

    .line 599
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 606
    .line 607
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    int-to-float v4, v2

    .line 612
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    int-to-float v5, v2

    .line 619
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->W1:F

    .line 620
    .line 621
    sub-float v7, v11, v2

    .line 622
    .line 623
    mul-float v7, v7, v16

    .line 624
    .line 625
    float-to-int v6, v7

    .line 626
    const/16 v7, 0x1f

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    const/4 v3, 0x0

    .line 630
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 631
    .line 632
    .line 633
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 634
    .line 635
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 645
    .line 646
    .line 647
    :cond_3
    iget-boolean v2, v12, Lorg/telegram/ui/ProfileActivity;->E5:Z

    .line 648
    .line 649
    if-eqz v2, :cond_8

    .line 650
    .line 651
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->M6:F

    .line 652
    .line 653
    cmpl-float v2, v2, v10

    .line 654
    .line 655
    if-eqz v2, :cond_8

    .line 656
    .line 657
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->C5:F

    .line 658
    .line 659
    cmpl-float v2, v2, v11

    .line 660
    .line 661
    if-eqz v2, :cond_8

    .line 662
    .line 663
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 664
    .line 665
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    iget-object v3, v12, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 670
    .line 671
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    int-to-float v3, v3

    .line 676
    div-float/2addr v3, v14

    .line 677
    add-float/2addr v3, v2

    .line 678
    const/high16 v2, 0x41b00000    # 22.0f

    .line 679
    .line 680
    invoke-static {v2}, Lgm;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    int-to-float v2, v2

    .line 685
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    int-to-float v4, v4

    .line 690
    iget v5, v12, Lorg/telegram/ui/ProfileActivity;->D5:F

    .line 691
    .line 692
    sub-float/2addr v4, v5

    .line 693
    iget-object v5, v12, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 694
    .line 695
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    add-float/2addr v5, v4

    .line 700
    sub-float/2addr v5, v2

    .line 701
    invoke-virtual {v12}, Lorg/telegram/ui/ProfileActivity;->B2()F

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    sub-float/2addr v5, v4

    .line 706
    iget-object v4, v12, Lorg/telegram/ui/ProfileActivity;->G5:Lorg/telegram/messenger/ImageReceiver;

    .line 707
    .line 708
    div-float v6, v2, v14

    .line 709
    .line 710
    sub-float v6, v3, v6

    .line 711
    .line 712
    invoke-virtual {v4, v5, v6, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->G5:Lorg/telegram/messenger/ImageReceiver;

    .line 716
    .line 717
    iget v4, v12, Lorg/telegram/ui/ProfileActivity;->M6:F

    .line 718
    .line 719
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 723
    .line 724
    .line 725
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->M6:F

    .line 726
    .line 727
    iget-object v4, v12, Lorg/telegram/ui/ProfileActivity;->G5:Lorg/telegram/messenger/ImageReceiver;

    .line 728
    .line 729
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    iget-object v6, v12, Lorg/telegram/ui/ProfileActivity;->G5:Lorg/telegram/messenger/ImageReceiver;

    .line 734
    .line 735
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->G5:Lorg/telegram/messenger/ImageReceiver;

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 748
    .line 749
    .line 750
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->C5:F

    .line 751
    .line 752
    cmpl-float v2, v2, v10

    .line 753
    .line 754
    iget-object v4, v0, Lfx9;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v4, Ll81;

    .line 757
    .line 758
    if-nez v2, :cond_7

    .line 759
    .line 760
    if-nez v4, :cond_4

    .line 761
    .line 762
    new-instance v2, Ll81;

    .line 763
    .line 764
    invoke-direct {v2, v0}, Ll81;-><init>(Landroid/view/View;)V

    .line 765
    .line 766
    .line 767
    iput-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 768
    .line 769
    new-instance v4, Ldb8;

    .line 770
    .line 771
    const/16 v6, 0x1a

    .line 772
    .line 773
    invoke-direct {v4, v0, v6}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 774
    .line 775
    .line 776
    iput-object v4, v2, Ll81;->h:Ljava/lang/Runnable;

    .line 777
    .line 778
    :cond_4
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    int-to-float v2, v2

    .line 783
    iget v4, v12, Lorg/telegram/ui/ProfileActivity;->C5:F

    .line 784
    .line 785
    sub-float v7, v11, v4

    .line 786
    .line 787
    mul-float/2addr v7, v2

    .line 788
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 789
    .line 790
    invoke-virtual {v2}, Ldja;->getTextWidth()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    int-to-float v2, v2

    .line 795
    iget-object v4, v12, Lorg/telegram/ui/ProfileActivity;->W:Ljsa;

    .line 796
    .line 797
    if-eqz v4, :cond_5

    .line 798
    .line 799
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    int-to-float v4, v4

    .line 804
    add-float/2addr v4, v2

    .line 805
    invoke-static {v8}, Lgm;->M(F)I

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    int-to-float v6, v6

    .line 810
    add-float/2addr v4, v6

    .line 811
    iget-object v6, v12, Lorg/telegram/ui/ProfileActivity;->W:Ljsa;

    .line 812
    .line 813
    invoke-virtual {v6}, Ljsa;->getVisibilityFactor()F

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    mul-float v10, v6, v4

    .line 818
    .line 819
    :cond_5
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    add-float/2addr v2, v7

    .line 824
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 825
    .line 826
    invoke-static {v8}, Lgm;->M(F)I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    int-to-float v6, v6

    .line 831
    sub-float v6, v5, v6

    .line 832
    .line 833
    const/high16 v7, 0x41600000    # 14.0f

    .line 834
    .line 835
    invoke-static {v7}, Lgm;->M(F)I

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    int-to-float v10, v10

    .line 840
    sub-float v10, v3, v10

    .line 841
    .line 842
    add-float/2addr v5, v2

    .line 843
    invoke-static {v8}, Lgm;->M(F)I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    int-to-float v2, v2

    .line 848
    add-float/2addr v5, v2

    .line 849
    invoke-static {v7}, Lgm;->M(F)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    int-to-float v2, v2

    .line 854
    add-float/2addr v3, v2

    .line 855
    invoke-virtual {v4, v6, v10, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 856
    .line 857
    .line 858
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Ll81;

    .line 861
    .line 862
    iput-boolean v9, v2, Ll81;->i:Z

    .line 863
    .line 864
    iput v9, v2, Ll81;->c:I

    .line 865
    .line 866
    invoke-virtual {v2, v4}, Ll81;->a(Landroid/graphics/RectF;)V

    .line 867
    .line 868
    .line 869
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Ll81;

    .line 872
    .line 873
    iput-boolean v15, v2, Ll81;->n:Z

    .line 874
    .line 875
    const/16 v3, 0x32

    .line 876
    .line 877
    invoke-static {v13, v3}, Ljk2;->p(II)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    iget-object v4, v2, Ll81;->g:Landroid/graphics/Paint;

    .line 882
    .line 883
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 884
    .line 885
    .line 886
    iget-object v2, v2, Ll81;->e:Luk9;

    .line 887
    .line 888
    if-eqz v2, :cond_6

    .line 889
    .line 890
    invoke-static {v2, v3, v15}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 891
    .line 892
    .line 893
    :cond_6
    iget-object v0, v0, Lfx9;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Ll81;

    .line 896
    .line 897
    iget-object v2, v0, Ll81;->g:Landroid/graphics/Paint;

    .line 898
    .line 899
    invoke-virtual {v0, v1, v2}, Ll81;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 900
    .line 901
    .line 902
    iget-object v0, v0, Ll81;->e:Luk9;

    .line 903
    .line 904
    if-eqz v0, :cond_8

    .line 905
    .line 906
    invoke-virtual {v0, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 907
    .line 908
    .line 909
    goto :goto_3

    .line 910
    :cond_7
    if-eqz v4, :cond_8

    .line 911
    .line 912
    iget-object v0, v4, Ll81;->e:Luk9;

    .line 913
    .line 914
    if-eqz v0, :cond_8

    .line 915
    .line 916
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 922
    .line 923
    .line 924
    :cond_8
    :goto_3
    return-void

    .line 925
    :pswitch_5
    const/high16 v19, 0x41c00000    # 24.0f

    .line 926
    .line 927
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 928
    .line 929
    move-object/from16 v20, v2

    .line 930
    .line 931
    check-cast v20, Lmk8;

    .line 932
    .line 933
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 934
    .line 935
    .line 936
    move-result v24

    .line 937
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 938
    .line 939
    .line 940
    move-result v26

    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    const/16 v21, 0x0

    .line 946
    .line 947
    const/16 v23, 0x0

    .line 948
    .line 949
    invoke-virtual/range {v20 .. v26}, Lmk8;->d(IFIIFI)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v20

    .line 953
    .line 954
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 955
    .line 956
    invoke-static {v14}, Lgm;->M(F)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    int-to-float v4, v4

    .line 961
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    int-to-float v5, v5

    .line 966
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    add-int/2addr v7, v6

    .line 975
    int-to-float v6, v7

    .line 976
    invoke-virtual {v3, v10, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    invoke-virtual {v1, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 991
    .line 992
    .line 993
    iget-object v2, v2, Lmk8;->f:Landroid/graphics/Paint;

    .line 994
    .line 995
    iget-object v4, v0, Lfx9;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v4, Ljk8;

    .line 998
    .line 999
    iget v4, v4, Ljk8;->D1:I

    .line 1000
    .line 1001
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    sub-int/2addr v4, v15

    .line 1009
    int-to-float v4, v4

    .line 1010
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    sub-int/2addr v5, v15

    .line 1015
    int-to-float v5, v5

    .line 1016
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1020
    .line 1021
    .line 1022
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :pswitch_6
    move v11, v7

    .line 1027
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 1030
    .line 1031
    iget-object v3, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v3, Le75;

    .line 1034
    .line 1035
    iget-object v4, v3, Loa5;->N:Lsa0;

    .line 1036
    .line 1037
    iget-object v5, v3, Loa5;->O:Landroid/widget/TextView;

    .line 1038
    .line 1039
    iget v6, v3, Loa5;->S:F

    .line 1040
    .line 1041
    cmpl-float v7, v6, v11

    .line 1042
    .line 1043
    if-nez v7, :cond_9

    .line 1044
    .line 1045
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    invoke-virtual {v2, v9, v9, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_4

    .line 1063
    :cond_9
    sget-object v7, Lb03;->f:Lb03;

    .line 1064
    .line 1065
    invoke-virtual {v7, v6}, Lb03;->getInterpolation(F)F

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    iget v7, v3, Loa5;->T:F

    .line 1070
    .line 1071
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    int-to-float v8, v8

    .line 1076
    sub-float/2addr v7, v8

    .line 1077
    sub-float v6, v11, v6

    .line 1078
    .line 1079
    mul-float/2addr v7, v6

    .line 1080
    iget v8, v3, Loa5;->U:F

    .line 1081
    .line 1082
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    int-to-float v10, v10

    .line 1087
    sub-float/2addr v8, v10

    .line 1088
    mul-float/2addr v8, v6

    .line 1089
    float-to-int v10, v7

    .line 1090
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    iget v3, v3, Loa5;->V:F

    .line 1095
    .line 1096
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 1097
    .line 1098
    .line 1099
    move-result v12

    .line 1100
    int-to-float v12, v12

    .line 1101
    sub-float/2addr v3, v12

    .line 1102
    mul-float/2addr v3, v6

    .line 1103
    float-to-int v3, v3

    .line 1104
    add-int/2addr v11, v3

    .line 1105
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    invoke-virtual {v2, v10, v9, v11, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 1113
    .line 1114
    .line 1115
    neg-float v3, v8

    .line 1116
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1117
    .line 1118
    .line 1119
    :goto_4
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_7
    move v11, v7

    .line 1127
    move/from16 v18, v12

    .line 1128
    .line 1129
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1130
    .line 1131
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v2, Landroid/graphics/RectF;

    .line 1134
    .line 1135
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v7, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v7, Lorg/telegram/ui/Components/FragmentContextView;

    .line 1141
    .line 1142
    iget-object v8, v7, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 1143
    .line 1144
    iget-object v12, v7, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lno;

    .line 1145
    .line 1146
    iget v13, v7, Lorg/telegram/ui/Components/FragmentContextView;->a0:I

    .line 1147
    .line 1148
    if-ne v13, v5, :cond_f

    .line 1149
    .line 1150
    iget-boolean v5, v7, Lorg/telegram/ui/Components/FragmentContextView;->k0:Z

    .line 1151
    .line 1152
    if-eqz v5, :cond_f

    .line 1153
    .line 1154
    invoke-virtual {v12}, Lno;->c()F

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    float-to-double v13, v5

    .line 1159
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v13

    .line 1163
    double-to-int v5, v13

    .line 1164
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v13

    .line 1168
    add-int/2addr v13, v5

    .line 1169
    iget v5, v7, Lorg/telegram/ui/Components/FragmentContextView;->i0:I

    .line 1170
    .line 1171
    if-eq v13, v5, :cond_a

    .line 1172
    .line 1173
    new-instance v19, Landroid/graphics/LinearGradient;

    .line 1174
    .line 1175
    int-to-float v5, v13

    .line 1176
    const v14, -0x9a7002

    .line 1177
    .line 1178
    .line 1179
    const v15, -0x6a9003

    .line 1180
    .line 1181
    .line 1182
    filled-new-array {v14, v15}, [I

    .line 1183
    .line 1184
    .line 1185
    move-result-object v24

    .line 1186
    new-array v6, v6, [F

    .line 1187
    .line 1188
    fill-array-data v6, :array_0

    .line 1189
    .line 1190
    .line 1191
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1192
    .line 1193
    const/16 v20, 0x0

    .line 1194
    .line 1195
    const/16 v21, 0x0

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    move/from16 v22, v5

    .line 1200
    .line 1201
    move-object/from16 v25, v6

    .line 1202
    .line 1203
    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v5, v19

    .line 1207
    .line 1208
    iput-object v5, v7, Lorg/telegram/ui/Components/FragmentContextView;->g0:Landroid/graphics/LinearGradient;

    .line 1209
    .line 1210
    iget-object v6, v7, Lorg/telegram/ui/Components/FragmentContextView;->f0:Landroid/graphics/Paint;

    .line 1211
    .line 1212
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1213
    .line 1214
    .line 1215
    iput v13, v7, Lorg/telegram/ui/Components/FragmentContextView;->i0:I

    .line 1216
    .line 1217
    :cond_a
    iget-object v5, v7, Lorg/telegram/ui/Components/FragmentContextView;->n:Lgw1;

    .line 1218
    .line 1219
    invoke-interface {v5}, Lgw1;->getGroupCall()Lga2;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    if-eqz v8, :cond_d

    .line 1224
    .line 1225
    if-eqz v5, :cond_d

    .line 1226
    .line 1227
    invoke-virtual {v5}, Lga2;->k()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    if-eqz v6, :cond_d

    .line 1232
    .line 1233
    iget-object v5, v5, Lga2;->b:Lrpb;

    .line 1234
    .line 1235
    iget v5, v5, Lrpb;->schedule_date:I

    .line 1236
    .line 1237
    int-to-long v5, v5

    .line 1238
    const-wide/16 v14, 0x3e8

    .line 1239
    .line 1240
    mul-long/2addr v5, v14

    .line 1241
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v14

    .line 1249
    sub-long/2addr v5, v14

    .line 1250
    const-wide/16 v14, 0x0

    .line 1251
    .line 1252
    cmp-long v8, v5, v14

    .line 1253
    .line 1254
    if-gez v8, :cond_b

    .line 1255
    .line 1256
    move v8, v11

    .line 1257
    goto :goto_5

    .line 1258
    :cond_b
    const-wide/16 v14, 0x1388

    .line 1259
    .line 1260
    cmp-long v8, v5, v14

    .line 1261
    .line 1262
    if-gez v8, :cond_c

    .line 1263
    .line 1264
    long-to-float v8, v5

    .line 1265
    const v14, 0x459c4000    # 5000.0f

    .line 1266
    .line 1267
    .line 1268
    div-float/2addr v8, v14

    .line 1269
    sub-float v8, v11, v8

    .line 1270
    .line 1271
    goto :goto_5

    .line 1272
    :cond_c
    move v8, v10

    .line 1273
    :goto_5
    const-wide/16 v14, 0x1770

    .line 1274
    .line 1275
    cmp-long v5, v5, v14

    .line 1276
    .line 1277
    if-gez v5, :cond_e

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lfx9;->invalidate()V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_6

    .line 1283
    :cond_d
    move v8, v10

    .line 1284
    :cond_e
    :goto_6
    iget-object v5, v7, Lorg/telegram/ui/Components/FragmentContextView;->h0:Landroid/graphics/Matrix;

    .line 1285
    .line 1286
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 1287
    .line 1288
    .line 1289
    iget-object v5, v7, Lorg/telegram/ui/Components/FragmentContextView;->h0:Landroid/graphics/Matrix;

    .line 1290
    .line 1291
    iget v6, v7, Lorg/telegram/ui/Components/FragmentContextView;->i0:I

    .line 1292
    .line 1293
    neg-int v6, v6

    .line 1294
    int-to-float v6, v6

    .line 1295
    mul-float/2addr v6, v4

    .line 1296
    mul-float/2addr v6, v8

    .line 1297
    invoke-virtual {v5, v6, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1298
    .line 1299
    .line 1300
    iget-object v4, v7, Lorg/telegram/ui/Components/FragmentContextView;->g0:Landroid/graphics/LinearGradient;

    .line 1301
    .line 1302
    iget-object v5, v7, Lorg/telegram/ui/Components/FragmentContextView;->h0:Landroid/graphics/Matrix;

    .line 1303
    .line 1304
    invoke-virtual {v4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    sub-int/2addr v0, v13

    .line 1312
    const/high16 v4, 0x41200000    # 10.0f

    .line 1313
    .line 1314
    invoke-static {v4}, Lgm;->M(F)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    sub-int/2addr v0, v5

    .line 1319
    invoke-static {v4}, Lgm;->M(F)I

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    int-to-float v5, v0

    .line 1324
    int-to-float v6, v4

    .line 1325
    add-int/2addr v0, v13

    .line 1326
    int-to-float v0, v0

    .line 1327
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    add-int/2addr v8, v4

    .line 1332
    int-to-float v4, v8

    .line 1333
    invoke-virtual {v2, v5, v6, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v7, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 1340
    .line 1341
    const v4, 0x3dcccccd    # 0.1f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v4}, Li21;->a(F)F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    invoke-virtual {v1, v0, v0, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 1363
    .line 1364
    int-to-float v2, v13

    .line 1365
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    int-to-float v4, v4

    .line 1370
    invoke-virtual {v0, v10, v10, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1371
    .line 1372
    .line 1373
    const/high16 v2, 0x41800000    # 16.0f

    .line 1374
    .line 1375
    invoke-static {v2}, Lgm;->M(F)I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    int-to-float v4, v4

    .line 1380
    invoke-static {v2}, Lgm;->M(F)I

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    int-to-float v5, v5

    .line 1385
    iget-object v6, v7, Lorg/telegram/ui/Components/FragmentContextView;->f0:Landroid/graphics/Paint;

    .line 1386
    .line 1387
    invoke-virtual {v1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1388
    .line 1389
    .line 1390
    const/high16 v0, 0x41400000    # 12.0f

    .line 1391
    .line 1392
    invoke-static {v0}, Lgm;->M(F)I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    int-to-float v0, v0

    .line 1397
    invoke-static {v3}, Lgm;->M(F)I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    int-to-float v3, v3

    .line 1402
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 1406
    .line 1407
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 1408
    .line 1409
    invoke-static {v2}, Lgm;->M(F)I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    invoke-virtual {v12, v9, v9, v0, v2}, Lno;->setBounds(IIII)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v12, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1420
    .line 1421
    .line 1422
    :cond_f
    return-void

    .line 1423
    :pswitch_8
    iget-object v2, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v2, Lh15;

    .line 1426
    .line 1427
    sget v3, Lw7e;->X5:I

    .line 1428
    .line 1429
    iget-object v4, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v4, Ls7e;

    .line 1432
    .line 1433
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    const v4, 0x3f266666    # 0.65f

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    invoke-virtual {v2, v3}, Lh15;->b(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_9
    iget-object v2, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    move-object v8, v2

    .line 1457
    check-cast v8, Low3;

    .line 1458
    .line 1459
    iget-object v2, v8, Low3;->K:Lbz3;

    .line 1460
    .line 1461
    iget-boolean v2, v2, Lbz3;->y0:Z

    .line 1462
    .line 1463
    if-nez v2, :cond_11

    .line 1464
    .line 1465
    iget v2, v8, Low3;->x:F

    .line 1466
    .line 1467
    cmpl-float v2, v2, v10

    .line 1468
    .line 1469
    if-lez v2, :cond_11

    .line 1470
    .line 1471
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Landroid/graphics/Paint;

    .line 1474
    .line 1475
    if-nez v2, :cond_10

    .line 1476
    .line 1477
    new-instance v2, Landroid/graphics/Paint;

    .line 1478
    .line 1479
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iput-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1483
    .line 1484
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 1485
    .line 1486
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v3

    .line 1490
    int-to-float v3, v3

    .line 1491
    filled-new-array {v13, v9}, [I

    .line 1492
    .line 1493
    .line 1494
    move-result-object v23

    .line 1495
    new-array v4, v6, [F

    .line 1496
    .line 1497
    fill-array-data v4, :array_1

    .line 1498
    .line 1499
    .line 1500
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1501
    .line 1502
    const/16 v19, 0x0

    .line 1503
    .line 1504
    const/16 v20, 0x0

    .line 1505
    .line 1506
    const/16 v22, 0x0

    .line 1507
    .line 1508
    move/from16 v21, v3

    .line 1509
    .line 1510
    move-object/from16 v24, v4

    .line 1511
    .line 1512
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v3, v18

    .line 1516
    .line 1517
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1518
    .line 1519
    .line 1520
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v2, Landroid/graphics/Paint;

    .line 1523
    .line 1524
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 1525
    .line 1526
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1527
    .line 1528
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1532
    .line 1533
    .line 1534
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    int-to-float v4, v2

    .line 1539
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    int-to-float v5, v2

    .line 1544
    const/16 v6, 0xff

    .line 1545
    .line 1546
    const/16 v7, 0x1f

    .line 1547
    .line 1548
    const/4 v2, 0x0

    .line 1549
    const/4 v3, 0x0

    .line 1550
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1551
    .line 1552
    .line 1553
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v1, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v1, Landroid/graphics/Paint;

    .line 1559
    .line 1560
    iget v2, v8, Low3;->x:F

    .line 1561
    .line 1562
    mul-float v2, v2, v16

    .line 1563
    .line 1564
    float-to-int v2, v2

    .line 1565
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    int-to-float v3, v1

    .line 1573
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    int-to-float v4, v1

    .line 1578
    iget-object v0, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1579
    .line 1580
    move-object v5, v0

    .line 1581
    check-cast v5, Landroid/graphics/Paint;

    .line 1582
    .line 1583
    const/4 v1, 0x0

    .line 1584
    const/4 v2, 0x0

    .line 1585
    move-object/from16 v0, p1

    .line 1586
    .line 1587
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1588
    .line 1589
    .line 1590
    move-object v1, v0

    .line 1591
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_7

    .line 1595
    :cond_11
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1596
    .line 1597
    .line 1598
    :goto_7
    return-void

    .line 1599
    :pswitch_a
    move v11, v7

    .line 1600
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1601
    .line 1602
    move-object v6, v2

    .line 1603
    check-cast v6, Landroid/graphics/Paint;

    .line 1604
    .line 1605
    iget-object v2, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v2, Lbz3;

    .line 1608
    .line 1609
    iget-object v7, v2, Lbz3;->F0:Lww3;

    .line 1610
    .line 1611
    iget-object v3, v2, Lbz3;->x1:Ldy3;

    .line 1612
    .line 1613
    invoke-interface {v3}, Ldy3;->o()F

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    const/high16 v4, 0x42480000    # 50.0f

    .line 1618
    .line 1619
    invoke-static {v4}, Lgm;->M(F)I

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    int-to-float v4, v4

    .line 1624
    mul-float/2addr v4, v3

    .line 1625
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    int-to-float v3, v3

    .line 1630
    cmpl-float v3, v4, v3

    .line 1631
    .line 1632
    if-gtz v3, :cond_15

    .line 1633
    .line 1634
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1635
    .line 1636
    .line 1637
    cmpl-float v3, v4, v10

    .line 1638
    .line 1639
    if-eqz v3, :cond_12

    .line 1640
    .line 1641
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    int-to-float v3, v3

    .line 1646
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    int-to-float v5, v5

    .line 1651
    invoke-virtual {v1, v10, v4, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1652
    .line 1653
    .line 1654
    :cond_12
    sget v3, Lw7e;->tf:I

    .line 1655
    .line 1656
    invoke-virtual {v2, v3}, Lbz3;->x(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    int-to-float v4, v2

    .line 1668
    const/high16 v2, 0x42100000    # 36.0f

    .line 1669
    .line 1670
    invoke-static {v2}, Lgm;->M(F)I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    int-to-float v2, v2

    .line 1675
    invoke-virtual {v7}, Lnt9;->getExpandedOffset()F

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    add-float v5, v3, v2

    .line 1680
    .line 1681
    const/4 v2, 0x0

    .line 1682
    const/4 v3, 0x0

    .line 1683
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v0, v7, Lnt9;->s:Landroid/view/View;

    .line 1690
    .line 1691
    if-eqz v0, :cond_14

    .line 1692
    .line 1693
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1694
    .line 1695
    .line 1696
    iget v0, v7, Lnt9;->g0:F

    .line 1697
    .line 1698
    iget v2, v7, Lnt9;->h0:F

    .line 1699
    .line 1700
    sub-float/2addr v0, v2

    .line 1701
    iget v2, v7, Lnt9;->w:F

    .line 1702
    .line 1703
    cmpl-float v3, v2, v10

    .line 1704
    .line 1705
    if-lez v3, :cond_13

    .line 1706
    .line 1707
    sub-float v2, v11, v2

    .line 1708
    .line 1709
    mul-float/2addr v2, v0

    .line 1710
    iget-object v0, v7, Lnt9;->s:Landroid/view/View;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    int-to-float v3, v3

    .line 1721
    sub-float/2addr v0, v3

    .line 1722
    iget v3, v7, Lnt9;->w:F

    .line 1723
    .line 1724
    mul-float/2addr v0, v3

    .line 1725
    add-float/2addr v0, v2

    .line 1726
    :cond_13
    invoke-virtual {v1, v0, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v0, v7, Lnt9;->s:Landroid/view/View;

    .line 1730
    .line 1731
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1735
    .line 1736
    .line 1737
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1738
    .line 1739
    .line 1740
    :cond_15
    return-void

    .line 1741
    :pswitch_b
    move/from16 v18, v12

    .line 1742
    .line 1743
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    int-to-float v2, v2

    .line 1751
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    int-to-float v3, v3

    .line 1756
    div-float/2addr v3, v14

    .line 1757
    const v4, 0x41133333    # 9.2f

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v4}, Lgm;->O(F)F

    .line 1761
    .line 1762
    .line 1763
    move-result v4

    .line 1764
    iget-object v5, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v5, Landroid/graphics/Paint;

    .line 1767
    .line 1768
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1769
    .line 1770
    .line 1771
    :goto_8
    if-gt v13, v15, :cond_16

    .line 1772
    .line 1773
    int-to-float v4, v13

    .line 1774
    invoke-static {v8, v4, v2}, Ltc1;->d(FFF)F

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    const v5, 0x3faccccd    # 1.35f

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v5}, Lgm;->O(F)F

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    iget-object v6, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v6, Landroid/graphics/Paint;

    .line 1788
    .line 1789
    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1790
    .line 1791
    .line 1792
    add-int/lit8 v13, v13, 0x1

    .line 1793
    .line 1794
    goto :goto_8

    .line 1795
    :cond_16
    return-void

    .line 1796
    :pswitch_c
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1800
    .line 1801
    move-object v5, v2

    .line 1802
    check-cast v5, Landroid/graphics/Paint;

    .line 1803
    .line 1804
    iget-object v2, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v2, Lac2;

    .line 1807
    .line 1808
    sget v3, Lw7e;->X6:I

    .line 1809
    .line 1810
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 1811
    .line 1812
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    int-to-float v3, v0

    .line 1824
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1825
    .line 1826
    const/4 v1, 0x0

    .line 1827
    const/4 v2, 0x0

    .line 1828
    move-object/from16 v0, p1

    .line 1829
    .line 1830
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1831
    .line 1832
    .line 1833
    return-void

    .line 1834
    :pswitch_d
    move v11, v7

    .line 1835
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v2, Landroid/graphics/RectF;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    int-to-float v3, v3

    .line 1844
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    int-to-float v4, v4

    .line 1849
    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1850
    .line 1851
    .line 1852
    iget-object v3, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v3, Lj82;

    .line 1855
    .line 1856
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1857
    .line 1858
    .line 1859
    move-result v4

    .line 1860
    iget v5, v3, Lj82;->f:I

    .line 1861
    .line 1862
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1863
    .line 1864
    .line 1865
    move-result v6

    .line 1866
    iget v7, v3, Lj82;->e:F

    .line 1867
    .line 1868
    iget-object v3, v3, Lj82;->d:Lk7a;

    .line 1869
    .line 1870
    int-to-float v4, v4

    .line 1871
    int-to-float v5, v5

    .line 1872
    invoke-virtual {v3, v4, v5, v6, v7}, Lk7a;->c(FFFF)V

    .line 1873
    .line 1874
    .line 1875
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    int-to-float v4, v4

    .line 1880
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1881
    .line 1882
    .line 1883
    move-result v5

    .line 1884
    int-to-float v5, v5

    .line 1885
    invoke-virtual {v3, v11, v15}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1893
    .line 1894
    .line 1895
    return-void

    .line 1896
    :pswitch_e
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1900
    .line 1901
    move-object v5, v2

    .line 1902
    check-cast v5, Landroid/graphics/Paint;

    .line 1903
    .line 1904
    sget v2, Lw7e;->U6:I

    .line 1905
    .line 1906
    iget-object v3, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v3, Lbe1;

    .line 1909
    .line 1910
    iget-object v3, v3, Lbe1;->f:Lde1;

    .line 1911
    .line 1912
    iget-object v3, v3, Lde1;->e:Ls7e;

    .line 1913
    .line 1914
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 1915
    .line 1916
    .line 1917
    move-result v2

    .line 1918
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    sub-int/2addr v2, v6

    .line 1926
    int-to-float v2, v2

    .line 1927
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    int-to-float v3, v3

    .line 1932
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    int-to-float v4, v0

    .line 1937
    const/4 v1, 0x0

    .line 1938
    move-object/from16 v0, p1

    .line 1939
    .line 1940
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1941
    .line 1942
    .line 1943
    return-void

    .line 1944
    :pswitch_f
    iget-object v2, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Lip0;

    .line 1947
    .line 1948
    iget-object v3, v2, Lip0;->s:Ljq;

    .line 1949
    .line 1950
    if-eqz v3, :cond_17

    .line 1951
    .line 1952
    iget-boolean v3, v2, Lip0;->w:Z

    .line 1953
    .line 1954
    if-eqz v3, :cond_17

    .line 1955
    .line 1956
    const/high16 v3, 0x42600000    # 56.0f

    .line 1957
    .line 1958
    iget v2, v2, Lip0;->x:F

    .line 1959
    .line 1960
    mul-float/2addr v2, v3

    .line 1961
    float-to-int v2, v2

    .line 1962
    invoke-static {v2, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 1963
    .line 1964
    .line 1965
    move-result v2

    .line 1966
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1967
    .line 1968
    .line 1969
    :cond_17
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1970
    .line 1971
    .line 1972
    return-void

    .line 1973
    :pswitch_10
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v2, v0, Lfx9;->b:Ljava/lang/Object;

    .line 1977
    .line 1978
    move-object v5, v2

    .line 1979
    check-cast v5, Landroid/graphics/Paint;

    .line 1980
    .line 1981
    sget v2, Lw7e;->U6:I

    .line 1982
    .line 1983
    iget-object v3, v0, Lfx9;->c:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v3, Lam0;

    .line 1986
    .line 1987
    iget-object v3, v3, Lam0;->d:Lfm0;

    .line 1988
    .line 1989
    invoke-static {v3}, Lfm0;->K0(Lfm0;)Ls7e;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    sub-int/2addr v2, v6

    .line 2005
    int-to-float v2, v2

    .line 2006
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    int-to-float v3, v3

    .line 2011
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    int-to-float v4, v0

    .line 2016
    const/4 v1, 0x0

    .line 2017
    move-object/from16 v0, p1

    .line 2018
    .line 2019
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2020
    .line 2021
    .line 2022
    return-void

    .line 2023
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv03;

    .line 28
    .line 29
    iget-boolean p1, p0, Lv03;->k:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lv03;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    :goto_0
    return v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchSetPressed(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchSetPressed(Z)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmj2;

    .line 17
    .line 18
    iget-object v0, v0, Lmj2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lui5;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lu05;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lu05;-><init>(Lfx9;B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Lui5;->a(Landroid/view/MotionEvent;Lu05;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0

    .line 39
    :sswitch_1
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 42
    .line 43
    iget v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->a0:I

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    if-ne v4, v5, :cond_8

    .line 47
    .line 48
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Z

    .line 49
    .line 50
    if-eqz v4, :cond_8

    .line 51
    .line 52
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    iget-object v4, p0, Lfx9;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Li21;->c(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x2

    .line 90
    if-ne v5, v6, :cond_2

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Li21;->c(Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ne v5, v3, :cond_7

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Ltm4;

    .line 110
    .line 111
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lgw1;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-interface {v5}, Lgw1;->getGroupCall()Lga2;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-object v6, v5, Lga2;->b:Lrpb;

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    iget v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 138
    .line 139
    invoke-virtual {v6, v7, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 140
    .line 141
    .line 142
    iput v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 143
    .line 144
    :cond_3
    new-instance v6, Ltxd;

    .line 145
    .line 146
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-boolean v7, v5, Lga2;->a:Z

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Lga2;->h(Z)Lysb;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, v6, Ltxd;->call:Lysb;

    .line 156
    .line 157
    iget-object v5, v5, Lga2;->b:Lrpb;

    .line 158
    .line 159
    iget-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 160
    .line 161
    xor-int/2addr v7, v3

    .line 162
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 163
    .line 164
    iput-boolean v7, v5, Lrpb;->schedule_start_subscribed:Z

    .line 165
    .line 166
    iput-boolean v7, v6, Ltxd;->subscribed:Z

    .line 167
    .line 168
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-virtual {v5, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    iput v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 178
    .line 179
    iget-boolean v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 187
    .line 188
    :cond_4
    invoke-virtual {v1}, Ltm4;->run()V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 196
    .line 197
    if-eqz v4, :cond_5

    .line 198
    .line 199
    const v4, 0x7f0e010d

    .line 200
    .line 201
    .line 202
    const v5, 0x7f0fe643

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const v4, 0x7f0e010c

    .line 207
    .line 208
    .line 209
    const v5, 0x7f0fe644

    .line 210
    .line 211
    .line 212
    :goto_1
    const/16 v6, 0x24

    .line 213
    .line 214
    invoke-static {v7, v5, v1, v4, v6}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Li21;->c(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-ne v4, v1, :cond_9

    .line 228
    .line 229
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Li21;->c(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Li21;->c(Z)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_2
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->n0:Li21;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    iget-boolean v0, v0, Li21;->i:Z

    .line 247
    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_c

    .line 255
    .line 256
    :cond_b
    move v2, v3

    .line 257
    :cond_c
    return v2

    .line 258
    :sswitch_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 259
    .line 260
    .line 261
    return v3

    .line 262
    :sswitch_3
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lorg/telegram/ui/l;

    .line 265
    .line 266
    iget-object v2, v0, Lorg/telegram/ui/l;->U0:Ly5e;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v2, v4}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-object v5, p0, Lfx9;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Landroid/widget/LinearLayout;

    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    neg-float v6, v6

    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    neg-float v7, v7

    .line 294
    invoke-virtual {v4, v6, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 295
    .line 296
    .line 297
    iget-object v6, v0, Lorg/telegram/ui/l;->U0:Ly5e;

    .line 298
    .line 299
    invoke-virtual {v6}, Lk6e;->w()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_d

    .line 304
    .line 305
    iget-object v6, v0, Lorg/telegram/ui/l;->U0:Ly5e;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v6, v7}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6, v4}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_11

    .line 320
    .line 321
    :cond_d
    invoke-virtual {v2, p1}, Lj6e;->b(Landroid/view/MotionEvent;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_e

    .line 326
    .line 327
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 328
    .line 329
    .line 330
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_10

    .line 335
    .line 336
    iget-object v1, v0, Lorg/telegram/ui/l;->U0:Ly5e;

    .line 337
    .line 338
    invoke-virtual {v1}, Lk6e;->w()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    int-to-float v2, v2

    .line 353
    cmpg-float v1, v1, v2

    .line 354
    .line 355
    if-ltz v1, :cond_f

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    int-to-float v2, v2

    .line 366
    cmpl-float v1, v1, v2

    .line 367
    .line 368
    if-lez v1, :cond_10

    .line 369
    .line 370
    :cond_f
    iget-object v0, v0, Lorg/telegram/ui/l;->U0:Ly5e;

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v4}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_11

    .line 385
    .line 386
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    goto :goto_3

    .line 391
    :cond_10
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    :cond_11
    :goto_3
    return v3

    .line 396
    nop

    .line 397
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    iget v2, v0, Lorg/telegram/ui/ProfileActivity;->U1:F

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float v3, v2, v3

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 25
    .line 26
    if-eq p2, v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->f0:Lzt8;

    .line 29
    .line 30
    if-eq p2, v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->g0:Lir8;

    .line 33
    .line 34
    if-eq p2, v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    cmpg-float v2, v2, v3

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v5, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v6, v1

    .line 51
    const/high16 v1, 0x437f0000    # 255.0f

    .line 52
    .line 53
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->U1:F

    .line 54
    .line 55
    mul-float/2addr v0, v1

    .line 56
    float-to-int v7, v0

    .line 57
    const/16 v8, 0x1f

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v2, p1

    .line 62
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v2, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v2, p1

    .line 74
    invoke-super {p0, v2, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :cond_1
    :goto_0
    return v1

    .line 79
    :sswitch_1
    move-object v2, p1

    .line 80
    instance-of p1, p2, Llx7;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-super {p0, v2, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_2
    return v1

    .line 89
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo;

    .line 4
    .line 5
    invoke-virtual {v0}, Loo;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lgeh;->a(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    float-to-double v1, v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-int v1, v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v1, v3, v4

    .line 33
    .line 34
    const-string v1, "%d%%"

    .line 35
    .line 36
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-boolean v3, Lx96;->a0:Z

    .line 41
    .line 42
    xor-int/2addr v3, v2

    .line 43
    invoke-virtual {v0, v1, v3, v2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lh41;

    .line 49
    .line 50
    iput p1, p0, Lh41;->c:F

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv03;

    .line 14
    .line 15
    iget v1, v0, Lv03;->v:F

    .line 16
    .line 17
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-boolean v1, v0, Lv03;->w:Z

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iput v2, v0, Lv03;->v:F

    .line 29
    .line 30
    iget-object v1, v0, Lv03;->c:Lfx9;

    .line 31
    .line 32
    iget-object v2, v0, Lv03;->a:Lu03;

    .line 33
    .line 34
    iget-boolean v3, v0, Lv03;->r:Z

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    iget v3, v0, Lv03;->u:F

    .line 39
    .line 40
    const/high16 v4, 0x42000000    # 32.0f

    .line 41
    .line 42
    invoke-static {v4}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-byte v5, v0, Lv03;->z:B

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v5, v6, :cond_0

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    if-ne v5, v7, :cond_1

    .line 53
    .line 54
    :cond_0
    const/high16 v4, 0x41c00000    # 24.0f

    .line 55
    .line 56
    invoke-static {v4}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    add-float/2addr v5, v3

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    iget v8, v0, Lv03;->v:F

    .line 72
    .line 73
    sub-float/2addr v7, v8

    .line 74
    int-to-float v4, v4

    .line 75
    sub-float/2addr v7, v4

    .line 76
    cmpl-float v5, v5, v7

    .line 77
    .line 78
    if-lez v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    iget v3, v0, Lv03;->v:F

    .line 86
    .line 87
    sub-float/2addr v1, v3

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    sub-float/2addr v1, v3

    .line 94
    sub-float v3, v1, v4

    .line 95
    .line 96
    :cond_2
    const/4 v1, 0x0

    .line 97
    cmpg-float v4, v3, v1

    .line 98
    .line 99
    if-gez v4, :cond_3

    .line 100
    .line 101
    move v3, v1

    .line 102
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-wide/16 v2, 0xfa

    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lq03;

    .line 117
    .line 118
    invoke-direct {v2, v0, v6}, Lq03;-><init>(Lv03;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lb03;->f:Lb03;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->e0:Lsa0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->e0:Lsa0;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_2
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lqi4;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->G5:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpz;

    .line 29
    .line 30
    const v1, 0x7f090061

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lbu2;

    .line 43
    .line 44
    iget-object v0, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lz52;

    .line 61
    .line 62
    invoke-virtual {p0}, Leb;->c()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v0, v1}, Lfx9;->e(II)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x7 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->G5:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f090061

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lbu2;

    .line 40
    .line 41
    iget-object v0, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lz52;

    .line 58
    .line 59
    invoke-virtual {p0}, Leb;->d()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x7 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-virtual {p0, p1}, Lfx9;->b(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lbz7;

    .line 17
    .line 18
    iget-object v0, p1, Lbz7;->N:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lbz7;->O:Landroid/graphics/Canvas;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Lbz7;->N:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lbz7;->O:Landroid/graphics/Canvas;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lbz7;->O:Landroid/graphics/Canvas;

    .line 49
    .line 50
    iget-object v1, p1, Lbz7;->N:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    div-float/2addr v1, v2

    .line 63
    iget-object v2, p1, Lbz7;->N:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    div-float/2addr v2, v3

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lbz7;->O:Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lfx9;->b(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lbz7;->O:Landroid/graphics/Canvas;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lbz7;->M:Lpj0;

    .line 90
    .line 91
    invoke-virtual {p0}, Lpj0;->d()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :sswitch_1
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lbu2;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lbu2;->g(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_2
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    sget p0, Lw7e;->X5:I

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    iget-object v1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    div-float/2addr v0, v1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    iget-object v2, p0, Lfx9;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Landroid/graphics/Bitmap;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    div-float/2addr v1, v2

    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroid/graphics/Bitmap;

    .line 159
    .line 160
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroid/graphics/Paint;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void

    .line 172
    nop

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xb -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->C5:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ll81;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ll81;->b(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_1
    return v1

    .line 43
    :sswitch_1
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lmj2;

    .line 46
    .line 47
    iget-object v0, v0, Lmj2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lui5;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v2, Lu05;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Lu05;-><init>(Lfx9;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1, v2}, Lui5;->a(Landroid/view/MotionEvent;Lu05;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    return p0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43160000    # 150.0f

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const v4, 0x43898000    # 275.0f

    .line 8
    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->h4()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    sub-int/2addr p5, p3

    .line 29
    div-int/lit8 p5, p5, 0x4

    .line 30
    .line 31
    mul-int/lit8 p5, p5, 0x3

    .line 32
    .line 33
    invoke-static {v4, p5, v3}, Ltj8;->E(FII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    add-int/2addr p2, p1

    .line 42
    const/high16 p1, 0x41c80000    # 25.0f

    .line 43
    .line 44
    invoke-static {p1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, p2

    .line 49
    const/high16 p2, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-static {p2}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget-object p4, p0, Lfx9;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p4, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    add-int/2addr p5, p3

    .line 64
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, p1

    .line 69
    invoke-virtual {p4, p3, p1, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Landroid/widget/TextView;->getTextSize()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    float-to-int p3, p3

    .line 77
    add-int/2addr p1, p3

    .line 78
    invoke-static {p2}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    add-int/2addr p2, p1

    .line 83
    const/high16 p1, 0x41800000    # 16.0f

    .line 84
    .line 85
    invoke-static {p1}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    add-int/2addr p3, p1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    add-int/2addr p4, p2

    .line 103
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 108
    .line 109
    .line 110
    sub-int/2addr p5, p3

    .line 111
    div-int/lit8 p5, p5, 0x4

    .line 112
    .line 113
    mul-int/lit8 p1, p5, 0x3

    .line 114
    .line 115
    invoke-static {v4, p1, v3}, Ltj8;->E(FII)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget-object p3, p0, Lfx9;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p3, Lbr5;

    .line 122
    .line 123
    iget-object p4, p3, Lbr5;->r:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v4, p3, Lbr5;->r:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    add-int/2addr v4, p2

    .line 136
    invoke-virtual {p4, v1, p2, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    add-int/2addr p4, p2

    .line 144
    const/high16 p2, 0x430b0000    # 139.0f

    .line 145
    .line 146
    invoke-static {p2}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    add-int/2addr p2, p4

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    iget-object v0, p3, Lbr5;->e:Lnu0;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sub-int/2addr p4, v0

    .line 162
    div-int/2addr p4, v3

    .line 163
    iget-object v0, p3, Lbr5;->e:Lnu0;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, p4

    .line 170
    iget-object v4, p3, Lbr5;->e:Lnu0;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    add-int/2addr v4, p2

    .line 177
    invoke-virtual {v0, p4, p2, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p3, Lbr5;->d:Lq3f;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    iget-object v0, p3, Lbr5;->d:Lq3f;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p2, v1, v1, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p3, Lbr5;->n:Ls8;

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    sub-int/2addr p5, p2

    .line 202
    div-int/2addr p5, v3

    .line 203
    add-int/2addr p5, p1

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget-object p2, p3, Lbr5;->n:Ls8;

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sub-int/2addr p1, p2

    .line 215
    div-int/2addr p1, v3

    .line 216
    iget-object p2, p3, Lbr5;->n:Ls8;

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    add-int/2addr p4, p1

    .line 223
    iget-object v0, p3, Lbr5;->n:Ls8;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/2addr v0, p5

    .line 230
    invoke-virtual {p2, p1, p5, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 231
    .line 232
    .line 233
    const/high16 p1, 0x41f00000    # 30.0f

    .line 234
    .line 235
    invoke-static {p1}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    sub-int/2addr p5, p1

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget-object p2, p3, Lbr5;->f:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    sub-int/2addr p1, p2

    .line 251
    div-int/2addr p1, v3

    .line 252
    iget-object p2, p3, Lbr5;->f:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    sub-int p4, p5, p4

    .line 259
    .line 260
    iget-object p3, p3, Lbr5;->f:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    add-int/2addr p3, p1

    .line 267
    invoke-virtual {p2, p1, p4, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Landroid/widget/FrameLayout;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 279
    .line 280
    const/high16 p2, 0x40800000    # 4.0f

    .line 281
    .line 282
    invoke-static {p2}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-static {}, Lgm;->T1()Z

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-nez p3, :cond_0

    .line 291
    .line 292
    sget v1, Lgm;->m:I

    .line 293
    .line 294
    :cond_0
    add-int/2addr p2, v1

    .line 295
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 296
    .line 297
    if-eq p3, p2, :cond_1

    .line 298
    .line 299
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 302
    .line 303
    .line 304
    :cond_1
    return-void

    .line 305
    :sswitch_3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lmj2;

    .line 311
    .line 312
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lna6;

    .line 315
    .line 316
    if-eqz p0, :cond_2

    .line 317
    .line 318
    invoke-virtual {p0}, Lna6;->run()V

    .line 319
    .line 320
    .line 321
    :cond_2
    return-void

    .line 322
    :sswitch_4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lbz3;

    .line 328
    .line 329
    invoke-virtual {p0}, Lbz3;->Y()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :sswitch_5
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lip0;

    .line 339
    .line 340
    iget-object p1, p0, Lip0;->d:Ljp0;

    .line 341
    .line 342
    if-eqz p1, :cond_3

    .line 343
    .line 344
    invoke-static {p0}, Lip0;->h0(Lip0;)Lgia;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    iget-object p3, p0, Lip0;->d:Ljp0;

    .line 353
    .line 354
    iget-object p3, p3, Ljp0;->x:Landroid/graphics/Rect;

    .line 355
    .line 356
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    sub-int/2addr p2, p3

    .line 359
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    invoke-virtual {p1, p2}, Ljp0;->setChromeTop(I)V

    .line 364
    .line 365
    .line 366
    :cond_3
    iget-object p0, p0, Lip0;->e:Lhp0;

    .line 367
    .line 368
    if-eqz p0, :cond_4

    .line 369
    .line 370
    invoke-virtual {p0}, Lhp0;->b()V

    .line 371
    .line 372
    .line 373
    :cond_4
    return-void

    .line 374
    nop

    .line 375
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0xe -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x42140000    # 37.0f

    .line 22
    .line 23
    invoke-static {p2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    iget-object p2, p0, Lfx9;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Ljk8;

    .line 34
    .line 35
    iget p2, p2, Ljk8;->s1:I

    .line 36
    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {v0}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, p2

    .line 44
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_2
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ldx4;

    .line 55
    .line 56
    iget-object v2, v0, Ldx4;->A2:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v3, p0, Lfx9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/text/TextPaint;

    .line 61
    .line 62
    const/high16 v4, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-static {v4}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    move v5, v1

    .line 84
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v5, v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    float-to-double v6, v6

    .line 105
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    double-to-int v6, v6

    .line 110
    const/high16 v7, 0x41c00000    # 24.0f

    .line 111
    .line 112
    invoke-static {v7, v6, v4}, Lkx8;->w(FII)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/high16 v3, 0x42000000    # 32.0f

    .line 124
    .line 125
    invoke-static {v3}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-int v3, v2, v3

    .line 130
    .line 131
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v0, v0, Ldx4;->z2:Lg4f;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    const/high16 v3, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v3}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v1

    .line 154
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 155
    .line 156
    sub-int/2addr v2, v1

    .line 157
    div-int/lit8 v2, v2, 0x2

    .line 158
    .line 159
    const/high16 v1, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-static {v1}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-int/2addr v2, v1

    .line 166
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 167
    .line 168
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :sswitch_3
    iget-object v0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroid/view/ViewGroup;

    .line 175
    .line 176
    iget-object v3, p0, Lfx9;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lwr2;

    .line 179
    .line 180
    iget-boolean v4, v3, Lwr2;->O:Z

    .line 181
    .line 182
    if-eqz v4, :cond_1

    .line 183
    .line 184
    iget-boolean v4, v3, Lwr2;->N:Z

    .line 185
    .line 186
    if-eqz v4, :cond_1

    .line 187
    .line 188
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_2

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    :cond_2
    if-nez p2, :cond_3

    .line 203
    .line 204
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 205
    .line 206
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 207
    .line 208
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sub-int/2addr p2, v4

    .line 213
    sget v4, Lgm;->m:I

    .line 214
    .line 215
    sub-int/2addr p2, v4

    .line 216
    :cond_3
    const/high16 v4, 0x42480000    # 50.0f

    .line 217
    .line 218
    invoke-static {v4}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget v5, v3, Lwr2;->w:I

    .line 223
    .line 224
    if-eqz v5, :cond_4

    .line 225
    .line 226
    move v5, v1

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    const/high16 v5, 0x41f00000    # 30.0f

    .line 229
    .line 230
    invoke-static {v5}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-int/2addr v5, v4

    .line 235
    :goto_1
    iget-boolean v6, v3, Lwr2;->I:Z

    .line 236
    .line 237
    if-nez v6, :cond_5

    .line 238
    .line 239
    iget-boolean v3, v3, Lwr2;->x:Z

    .line 240
    .line 241
    if-nez v3, :cond_5

    .line 242
    .line 243
    add-int/2addr v5, v4

    .line 244
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    sub-int/2addr p2, v3

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    sub-int/2addr p2, v0

    .line 254
    if-ge v5, p2, :cond_6

    .line 255
    .line 256
    sub-int v1, p2, v5

    .line 257
    .line 258
    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 271
    .line 272
    .line 273
    :goto_2
    return-void

    .line 274
    :sswitch_4
    const/high16 p2, 0x42400000    # 48.0f

    .line 275
    .line 276
    invoke-static {p2}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :sswitch_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    const/high16 p2, 0x43af0000    # 350.0f

    .line 297
    .line 298
    invoke-static {p2}, Lgm;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :sswitch_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Lfx9;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    const/high16 v0, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-static {v0}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    add-int/2addr v0, p2

    .line 328
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    nop

    .line 337
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x5 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x13 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbz7;

    .line 13
    .line 14
    iget-object v1, v0, Lbz7;->L:Lgz4;

    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 17
    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    mul-int/lit8 p0, p2, 0x36

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    int-to-float p3, p1

    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-static {p0, p3, p4}, Lkx8;->e(FFI)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    const/16 p4, 0x36

    .line 35
    .line 36
    invoke-static {p4, p0, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lbz7;->N:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    new-instance p0, Landroid/graphics/Canvas;

    .line 43
    .line 44
    iget-object p3, v0, Lbz7;->N:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-direct {p0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Lbz7;->O:Landroid/graphics/Canvas;

    .line 50
    .line 51
    iget-object p0, v0, Lbz7;->N:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    iput p1, v1, Lgz4;->h:I

    .line 57
    .line 58
    iput p2, v1, Lgz4;->n:I

    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :sswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lfx9;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Lh15;

    .line 67
    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/high16 p1, 0x41c00000    # 24.0f

    .line 77
    .line 78
    invoke-static {p1}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, p0

    .line 83
    invoke-virtual {p3, p4, p1}, Lh15;->c(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lfx9;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    iput-object p3, p0, Lfx9;->c:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_1
    if-lez p1, :cond_2

    .line 103
    .line 104
    if-lez p2, :cond_2

    .line 105
    .line 106
    invoke-static {p1, p2}, Lfx9;->e(II)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lfx9;->c:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->C5:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v0, v0, v3

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ll81;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ll81;->b(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    :cond_1
    move v1, v2

    .line 43
    :cond_2
    return v1

    .line 44
    :sswitch_1
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lqi4;

    .line 47
    .line 48
    iget-object v3, v0, Lqi4;->r:Lli4;

    .line 49
    .line 50
    iget-object v4, p0, Lfx9;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lld4;

    .line 53
    .line 54
    iget-object v4, v4, Lld4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroid/view/GestureDetector;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    const-wide/16 p0, 0xc8

    .line 69
    .line 70
    invoke-static {v3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eq v5, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v2, 0x3

    .line 85
    if-ne p1, v2, :cond_7

    .line 86
    .line 87
    :cond_4
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, v0, Lqi4;->h:Z

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    iget-object p1, v0, Lqi4;->c:Ltma;

    .line 95
    .line 96
    iget-object p1, p1, Ltma;->m:Luma;

    .line 97
    .line 98
    iget-wide v2, p1, Luma;->i:D

    .line 99
    .line 100
    double-to-float v2, v2

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v3, v5

    .line 109
    cmpl-float v2, v2, v3

    .line 110
    .line 111
    if-ltz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/high16 v3, 0x4f000000

    .line 122
    .line 123
    :goto_0
    invoke-static {v2, v3}, Lqi4;->a(Landroid/util/DisplayMetrics;F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/high16 v3, -0x31000000

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_1
    float-to-double v2, v2

    .line 140
    iput-wide v2, p1, Luma;->i:D

    .line 141
    .line 142
    iget-object p1, v0, Lqi4;->d:Ltma;

    .line 143
    .line 144
    iget-object p1, p1, Ltma;->m:Luma;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object v2, v0, Lqi4;->d:Ltma;

    .line 155
    .line 156
    iget-object v2, v2, Ltma;->m:Luma;

    .line 157
    .line 158
    iget-wide v2, v2, Luma;->i:D

    .line 159
    .line 160
    double-to-float v2, v2

    .line 161
    invoke-static {p0, v2}, Lqi4;->b(Landroid/util/DisplayMetrics;F)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    float-to-double v2, p0

    .line 166
    iput-wide v2, p1, Luma;->i:D

    .line 167
    .line 168
    iget-object p0, v0, Lqi4;->c:Ltma;

    .line 169
    .line 170
    invoke-virtual {p0}, Ltma;->h()V

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Lqi4;->d:Ltma;

    .line 174
    .line 175
    invoke-virtual {p0}, Ltma;->h()V

    .line 176
    .line 177
    .line 178
    :cond_6
    iput-boolean v1, v0, Lqi4;->n:Z

    .line 179
    .line 180
    iput-boolean v1, v0, Lqi4;->f:Z

    .line 181
    .line 182
    iput-boolean v1, v0, Lqi4;->h:Z

    .line 183
    .line 184
    :cond_7
    :goto_2
    return v4

    .line 185
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Ljp0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lhj0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lhj0;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqi4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqi4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lno;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
