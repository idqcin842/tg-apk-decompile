.class public final Lq51;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 151
    const/4 v0, 0x6

    iput-byte v0, p0, Lq51;->a:B

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/TextPaint;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lq51;->a:B

    .line 155
    iput-object p2, p0, Lq51;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq51;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lele;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lq51;->a:B

    .line 206
    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 207
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lq51;->b:Ljava/lang/Object;

    .line 208
    new-instance v0, Lwn;

    invoke-direct {v0, p0, p3}, Lwn;-><init>(Landroid/view/View;Ls7e;)V

    iput-object v0, p0, Lq51;->c:Ljava/lang/Object;

    .line 209
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 210
    iget-object p1, p1, Lele;->f:Lno;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public constructor <init>(Lewa;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lq51;->a:B

    .line 211
    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq51;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 212
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lq51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lil2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lq51;->a:B

    .line 160
    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 161
    new-instance p1, Lh15;

    invoke-direct {p1, v0}, Lh15;-><init>(I)V

    iput-object p1, p0, Lq51;->b:Ljava/lang/Object;

    .line 162
    new-instance p1, Lh15;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lh15;-><init>(I)V

    iput-object p1, p0, Lq51;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm5b;Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x9

    iput-byte v0, p0, Lq51;->a:B

    .line 157
    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    new-instance v1, Lln;

    sget-object v7, Lb03;->h:Lb03;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x15e

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    iput-object v1, v2, Lq51;->b:Ljava/lang/Object;

    move-object v3, v2

    .line 159
    new-instance v2, Lln;

    const-wide/16 v4, 0x0

    move-object v8, v7

    const-wide/16 v6, 0x15e

    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    move-object p0, v2

    move-object v2, v3

    iput-object p0, v2, Lq51;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq51;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmc0;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lq51;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/high16 v2, 0x41b80000    # 23.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Lmc0;->setRoundRadius(I)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/high16 v9, 0x40c00000    # 6.0f

    .line 25
    .line 26
    const/16 v3, 0x2e

    .line 27
    .line 28
    const/high16 v4, 0x42380000    # 46.0f

    .line 29
    .line 30
    const/16 v5, 0x13

    .line 31
    .line 32
    const/high16 v6, 0x41a80000    # 21.0f

    .line 33
    .line 34
    const/high16 v7, 0x40c00000    # 6.0f

    .line 35
    .line 36
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    new-instance p3, Lwk2;

    .line 46
    .line 47
    invoke-direct {p3, p2, p1}, Lwk2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const v7, 0x406a3d70    # 3.6599998f

    .line 52
    .line 53
    .line 54
    const v1, 0x41b547ae    # 22.66f

    .line 55
    .line 56
    .line 57
    const v2, 0x41b547ae    # 22.66f

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x53

    .line 61
    .line 62
    const v4, 0x4242a3d7    # 48.66f

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v1 .. v7}, Lzch;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance p3, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lq51;->c:Ljava/lang/Object;

    .line 79
    .line 80
    const/high16 v1, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {p3, v0, v1}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 83
    .line 84
    .line 85
    sget v1, Lw7e;->d5:I

    .line 86
    .line 87
    invoke-static {p3, v1, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v2, -0x1

    .line 101
    const/high16 v3, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/16 v4, 0x33

    .line 104
    .line 105
    const/high16 v5, 0x42a00000    # 80.0f

    .line 106
    .line 107
    const/high16 v6, 0x40e00000    # 7.0f

    .line 108
    .line 109
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object p3, p0, Lq51;->d:Ljava/lang/Object;

    .line 122
    .line 123
    const/high16 p2, 0x41600000    # 14.0f

    .line 124
    .line 125
    invoke-virtual {p3, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    sget p2, Lw7e;->t6:I

    .line 129
    .line 130
    invoke-static {p3, p2, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, -0x1

    .line 140
    const v6, 0x41f2a3d7    # 30.33f

    .line 141
    .line 142
    .line 143
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>(Lsb5;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lq51;->a:B

    .line 203
    iput-object p1, p0, Lq51;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 204
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    .line 205
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lq51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvl8;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lq51;->a:B

    .line 152
    iput-object p1, p0, Lq51;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 153
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    .line 154
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lq51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx36;Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x4

    iput-byte v0, p0, Lq51;->a:B

    .line 191
    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    .line 192
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 193
    new-instance p1, Lv36;

    invoke-direct {p1, p0, p2}, Lv36;-><init>(Lq51;Landroid/content/Context;)V

    iput-object p1, p0, Lq51;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 194
    invoke-static {p2, v0}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    .line 195
    invoke-static {v2, v3, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lq51;->b:Ljava/lang/Object;

    const/high16 p2, 0x41600000    # 14.0f

    .line 197
    invoke-virtual {v5, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 198
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    invoke-static {v2, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x10

    .line 200
    invoke-static {v2, v2, p2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v1, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 201
    invoke-static {p2}, Lgm;->M(F)I

    move-result v1

    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    invoke-virtual {p0, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    invoke-virtual {p1, v0}, Lsa0;->a(Z)V

    return-void
.end method

.method public constructor <init>(Lz51;Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lq51;->a:B

    .line 181
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 182
    new-instance v1, Lo54;

    sget-object v4, Lb03;->h:Lb03;

    const-wide/16 v5, 0x15e

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;JF)V

    iput-object v1, v3, Lq51;->c:Ljava/lang/Object;

    .line 183
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v3, Lq51;->d:Ljava/lang/Object;

    .line 184
    invoke-virtual {v3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 185
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    move-result-object p0

    .line 186
    iget-object p0, p0, Lme0;->c:Lpj0;

    const/4 p2, 0x0

    .line 187
    invoke-virtual {p0, v3, p2, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    move-result-object p0

    .line 188
    invoke-static {p1}, Lz51;->h0(Lz51;)Ls7e;

    move-result-object p1

    invoke-static {p1}, Lqfg;->m(Ls7e;)Lsj0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnj0;->q(Lfj0;)V

    const/high16 p1, 0x40c00000    # 6.0f

    .line 189
    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lnj0;->r(I)V

    const/high16 p1, 0x41980000    # 19.0f

    .line 190
    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lnj0;->s(F)V

    iput-object p0, v3, Lq51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzya;Landroid/content/Context;)V
    .locals 11

    const/16 v0, 0x8

    iput-byte v0, p0, Lq51;->a:B

    .line 163
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lq51;->d:Ljava/lang/Object;

    .line 165
    sget v1, Lw7e;->xi:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    .line 166
    invoke-static {v0, v1, v3, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/16 v4, 0x1c

    const/high16 v5, 0x41e00000    # 28.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41c80000    # 25.0f

    const/high16 v8, 0x41400000    # 12.0f

    .line 167
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lq51;->b:Ljava/lang/Object;

    .line 169
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 170
    sget v1, Lw7e;->A6:I

    .line 171
    iget-object v2, p1, Lbv0;->K0:Ls7e;

    .line 172
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/4 v1, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42880000    # 68.0f

    const/high16 v7, 0x41000000    # 8.0f

    .line 174
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lq51;->c:Ljava/lang/Object;

    .line 176
    sget p2, Lw7e;->s6:I

    .line 177
    iget-object p1, p1, Lbv0;->K0:Ls7e;

    .line 178
    invoke-static {v0, p2, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v3, -0x1

    const/high16 v7, 0x41e00000    # 28.0f

    .line 180
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(Landroid/widget/TextView;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo54;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1, v1, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    const/high16 v1, 0x42000000    # 32.0f

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    add-float/2addr p1, v1

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget p2, v0, Lo54;->f:F

    .line 38
    .line 39
    cmpl-float p2, p2, v2

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lo54;->a(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Lo54;->c(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq51;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v8, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v5, 0x41200000    # 10.0f

    .line 12
    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    iget-object v1, v0, Lq51;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Lele;

    .line 24
    .line 25
    iget-object v11, v10, Lele;->f:Lno;

    .line 26
    .line 27
    invoke-virtual {v11}, Lno;->i()F

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    cmpl-float v13, v12, v4

    .line 32
    .line 33
    if-lez v13, :cond_0

    .line 34
    .line 35
    move v14, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v14, 0x0

    .line 38
    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-static {v1, v2, v12}, Lgm;->W1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, v10, Lele;->P:F

    .line 45
    .line 46
    mul-float v15, v1, v2

    .line 47
    .line 48
    invoke-static {v5}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    const v2, 0x410547ae    # 8.33f

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v3, v8

    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    add-float/2addr v3, v6

    .line 75
    invoke-static {v4}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    add-float v6, v2, v2

    .line 81
    .line 82
    invoke-virtual {v11}, Lno;->c()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v5}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    add-float/2addr v7, v5

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v14, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    move v7, v4

    .line 109
    move v4, v5

    .line 110
    move v5, v6

    .line 111
    const/16 v6, 0xff

    .line 112
    .line 113
    move/from16 v17, v7

    .line 114
    .line 115
    const/16 v7, 0x1f

    .line 116
    .line 117
    move/from16 v18, v2

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    move/from16 v19, v3

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    move/from16 v9, v18

    .line 124
    .line 125
    move/from16 v18, v8

    .line 126
    .line 127
    move v8, v9

    .line 128
    move/from16 v20, v13

    .line 129
    .line 130
    move/from16 v13, v17

    .line 131
    .line 132
    move/from16 v9, v19

    .line 133
    .line 134
    move/from16 v17, v1

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move/from16 v17, v1

    .line 143
    .line 144
    move v9, v3

    .line 145
    move/from16 v18, v8

    .line 146
    .line 147
    move/from16 v20, v13

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    move v8, v2

    .line 152
    move v13, v4

    .line 153
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    if-eqz v14, :cond_2

    .line 157
    .line 158
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 159
    .line 160
    div-float v3, v16, v18

    .line 161
    .line 162
    sub-float v4, v9, v3

    .line 163
    .line 164
    const v5, 0x3faa3d71    # 1.33f

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    sub-float/2addr v4, v6

    .line 173
    sub-float v6, v13, v17

    .line 174
    .line 175
    add-float/2addr v3, v9

    .line 176
    invoke-static {v5}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    int-to-float v5, v5

    .line 181
    add-float/2addr v3, v5

    .line 182
    add-float v5, v13, v17

    .line 183
    .line 184
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v2, v12, v3, v4}, Lgm;->j3(Landroid/graphics/RectF;FFF)V

    .line 196
    .line 197
    .line 198
    mul-float v3, v17, v12

    .line 199
    .line 200
    iget-object v4, v0, Lq51;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 208
    .line 209
    .line 210
    :cond_2
    if-lez v20, :cond_3

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v15, v15, v9, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 219
    .line 220
    div-float v16, v16, v18

    .line 221
    .line 222
    sub-float v3, v9, v16

    .line 223
    .line 224
    sub-float v4, v13, v8

    .line 225
    .line 226
    add-float v5, v9, v16

    .line 227
    .line 228
    add-float v6, v13, v8

    .line 229
    .line 230
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lq51;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lwn;

    .line 236
    .line 237
    iget v3, v10, Lele;->J:I

    .line 238
    .line 239
    iget-object v4, v0, Lwn;->b:Lkm;

    .line 240
    .line 241
    iget-object v5, v0, Lwn;->a:Ls7e;

    .line 242
    .line 243
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-virtual {v4, v3, v6}, Lkm;->a(IZ)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v12, v3}, Lw7e;->q1(FI)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2, v8, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v2}, Lno;->p(Landroid/graphics/RectF;)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x437f0000    # 255.0f

    .line 266
    .line 267
    mul-float/2addr v12, v0

    .line 268
    float-to-int v0, v12

    .line 269
    iput v0, v11, Lno;->C:I

    .line 270
    .line 271
    invoke-virtual {v11, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 275
    .line 276
    .line 277
    :cond_3
    return-void

    .line 278
    :sswitch_1
    move-object/from16 v1, p1

    .line 279
    .line 280
    move/from16 v18, v8

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    iget-object v4, v0, Lq51;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Landroid/graphics/RectF;

    .line 286
    .line 287
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    iget-object v7, v0, Lq51;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v7, Landroid/graphics/Paint;

    .line 293
    .line 294
    const/4 v8, -0x1

    .line 295
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    int-to-float v8, v8

    .line 303
    const/high16 v9, 0x40a00000    # 5.0f

    .line 304
    .line 305
    invoke-static {v9}, Lgm;->O(F)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    mul-float v10, v10, v18

    .line 310
    .line 311
    sub-float/2addr v8, v10

    .line 312
    iget-object v0, v0, Lq51;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lvl8;

    .line 315
    .line 316
    iget v10, v0, Lvl8;->b:I

    .line 317
    .line 318
    sub-int/2addr v10, v3

    .line 319
    shl-int/2addr v10, v3

    .line 320
    int-to-float v10, v10

    .line 321
    invoke-static {v10}, Lgm;->O(F)F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    sub-float/2addr v8, v10

    .line 326
    iget v10, v0, Lvl8;->b:I

    .line 327
    .line 328
    int-to-float v10, v10

    .line 329
    div-float/2addr v8, v10

    .line 330
    invoke-static {v9}, Lgm;->O(F)F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    move/from16 v21, v9

    .line 335
    .line 336
    move v9, v6

    .line 337
    move/from16 v6, v21

    .line 338
    .line 339
    :goto_2
    iget v10, v0, Lvl8;->b:I

    .line 340
    .line 341
    if-ge v9, v10, :cond_5

    .line 342
    .line 343
    const/high16 v10, 0x41000000    # 8.0f

    .line 344
    .line 345
    invoke-static {v10}, Lgm;->O(F)F

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    add-float v11, v6, v8

    .line 350
    .line 351
    invoke-static {v5}, Lgm;->O(F)F

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    invoke-virtual {v4, v6, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 356
    .line 357
    .line 358
    iget v10, v0, Lvl8;->b:I

    .line 359
    .line 360
    sub-int/2addr v10, v3

    .line 361
    if-ge v9, v10, :cond_4

    .line 362
    .line 363
    const/16 v10, 0xff

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_4
    const/16 v10, 0x85

    .line 367
    .line 368
    :goto_3
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lgm;->O(F)F

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-static {v2}, Lgm;->O(F)F

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-virtual {v1, v4, v10, v11, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    add-float/2addr v10, v8

    .line 387
    add-float/2addr v6, v10

    .line 388
    add-int/lit8 v9, v9, 0x1

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_5
    return-void

    .line 392
    :sswitch_2
    move-object/from16 v1, p1

    .line 393
    .line 394
    iget-object v2, v0, Lq51;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Landroid/graphics/Paint;

    .line 397
    .line 398
    iget-object v3, v0, Lq51;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, Lsb5;

    .line 401
    .line 402
    sget v5, Lw7e;->X5:I

    .line 403
    .line 404
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    neg-int v5, v5

    .line 419
    int-to-float v5, v5

    .line 420
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 421
    .line 422
    .line 423
    iget-object v5, v0, Lq51;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v5, Landroid/graphics/RectF;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    int-to-float v6, v6

    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    int-to-float v7, v7

    .line 437
    invoke-virtual {v5, v4, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    int-to-float v6, v6

    .line 445
    invoke-virtual {v5, v4, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v1, v5, v2}, Lsb5;->v0(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 452
    .line 453
    .line 454
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    nop

    .line 459
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lq51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lq51;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lq51;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object v0, p0, Lq51;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm5b;

    .line 16
    .line 17
    iget-object v0, v0, Lm5b;->f:Lk5b;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lq51;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p3, Lln;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-virtual {p3, v2, p4}, Lln;->f(ZF)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget-object p0, p0, Lq51;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lln;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p0, v2, p2}, Lln;->f(ZF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lu46;->a(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    return v1

    .line 63
    :sswitch_1
    iget-object v0, p0, Lq51;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/graphics/Paint;

    .line 66
    .line 67
    iget-object v2, p0, Lq51;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lewa;

    .line 70
    .line 71
    iget v2, v2, Lewa;->e:I

    .line 72
    .line 73
    if-le v2, v1, :cond_1

    .line 74
    .line 75
    sget v1, Lw7e;->X5:I

    .line 76
    .line 77
    iget-object v2, p0, Lq51;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ls7e;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    add-float/2addr v4, v5

    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    add-float/2addr v5, v6

    .line 118
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    .line 120
    .line 121
    const v2, 0x3fd47ae1    # 1.66f

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    neg-int v3, v3

    .line 129
    int-to-float v3, v3

    .line 130
    invoke-static {v2}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    neg-int v2, v2

    .line 135
    int-to-float v2, v2

    .line 136
    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x41500000    # 13.0f

    .line 140
    .line 141
    invoke-static {v2}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    invoke-static {v2}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    return p0

    .line 159
    :sswitch_2
    iget-object v0, p0, Lq51;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lh15;

    .line 162
    .line 163
    iget-object v1, p0, Lq51;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lh15;

    .line 166
    .line 167
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    iget-object p4, p0, Lq51;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p4, Lil2;

    .line 174
    .line 175
    iget-object v3, p4, Lil2;->e:Lite;

    .line 176
    .line 177
    if-ne p2, v3, :cond_2

    .line 178
    .line 179
    sget p2, Lw7e;->U6:I

    .line 180
    .line 181
    invoke-virtual {p4, p2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0, v3}, Lh15;->b(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    sget v4, Lgm;->m:I

    .line 193
    .line 194
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 198
    .line 199
    .line 200
    sget v0, Lgm;->n:I

    .line 201
    .line 202
    invoke-static {v0}, Lgm;->T0(I)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v3, 0x0

    .line 207
    cmpl-float v3, v0, v3

    .line 208
    .line 209
    if-lez v3, :cond_2

    .line 210
    .line 211
    const/high16 v3, 0x437f0000    # 255.0f

    .line 212
    .line 213
    mul-float/2addr v0, v3

    .line 214
    float-to-int v0, v0

    .line 215
    invoke-virtual {v1, v0}, Lh15;->setAlpha(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, p2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-virtual {v1, p2}, Lh15;->b(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    sget p4, Lgm;->n:I

    .line 230
    .line 231
    sub-int/2addr p2, p4

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result p4

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-virtual {v1, v2, p2, p4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    :cond_2
    return p3

    .line 247
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lq51;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x40c00000    # 6.0f

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq51;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    sget v3, Lw7e;->j7:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    iget-object v4, p0, Lq51;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroid/text/TextPaint;

    .line 43
    .line 44
    const-string v5, "500"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-float/2addr v3, v6

    .line 51
    const/high16 v6, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {v6}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    sub-float/2addr v3, v6

    .line 59
    const/high16 v6, 0x40e00000    # 7.0f

    .line 60
    .line 61
    invoke-static {v6}, Lgm;->O(F)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lq51;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual {p0, v7, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    neg-int v2, v2

    .line 89
    int-to-float v2, v2

    .line 90
    const/high16 v3, 0x40400000    # 3.0f

    .line 91
    .line 92
    invoke-static {v3}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    neg-int v6, v6

    .line 97
    int-to-float v6, v6

    .line 98
    invoke-virtual {p0, v2, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    div-float/2addr v2, v1

    .line 106
    invoke-static {v3}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    add-float/2addr v2, v3

    .line 112
    invoke-virtual {p1, p0, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {v1}, Lgm;->O(F)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-float/2addr p0, v0

    .line 124
    invoke-virtual {p1, v5, v7, p0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_1
    iget-object v0, p0, Lq51;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lo54;

    .line 134
    .line 135
    iget v0, v0, Lo54;->f:F

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/high16 v4, 0x41c00000    # 24.0f

    .line 142
    .line 143
    invoke-static {v4}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sub-int/2addr v3, v4

    .line 148
    int-to-float v3, v3

    .line 149
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    div-float/2addr v3, v1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    div-float/2addr v4, v1

    .line 165
    iget-object v5, p0, Lq51;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Landroid/graphics/RectF;

    .line 168
    .line 169
    div-float/2addr v0, v1

    .line 170
    sub-float v6, v3, v0

    .line 171
    .line 172
    const/high16 v7, 0x42180000    # 38.0f

    .line 173
    .line 174
    invoke-static {v7}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    int-to-float v8, v8

    .line 179
    div-float/2addr v8, v1

    .line 180
    sub-float v8, v4, v8

    .line 181
    .line 182
    add-float/2addr v3, v0

    .line 183
    invoke-static {v7}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-float v0, v0

    .line 188
    div-float/2addr v0, v1

    .line 189
    add-float/2addr v0, v4

    .line 190
    invoke-virtual {v5, v6, v8, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object p0, p0, Lq51;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lnj0;

    .line 200
    .line 201
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 202
    .line 203
    float-to-int v1, v1

    .line 204
    sub-int/2addr v1, v0

    .line 205
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 206
    .line 207
    float-to-int v2, v2

    .line 208
    sub-int/2addr v2, v0

    .line 209
    iget v3, v5, Landroid/graphics/RectF;->right:F

    .line 210
    .line 211
    float-to-int v3, v3

    .line 212
    add-int/2addr v3, v0

    .line 213
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 214
    .line 215
    float-to-int v4, v4

    .line 216
    add-int/2addr v4, v0

    .line 217
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lq51;->a:B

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
    iget-object v0, p0, Lq51;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lele;

    .line 14
    .line 15
    iget-object v0, v0, Lele;->f:Lno;

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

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
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
