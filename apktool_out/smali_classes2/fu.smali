.class public final Lfu;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 214
    iput-byte p1, p0, Lfu;->a:B

    iput-object p3, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lofc;)V
    .locals 10

    const/16 v0, 0x18

    iput-byte v0, p0, Lfu;->a:B

    .line 175
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 176
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 177
    iput-object p2, p0, Lfu;->b:Ljava/lang/Object;

    .line 178
    invoke-virtual {p2, p0}, Lofc;->a(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 179
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 180
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 181
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    const v2, 0x7f0fd03d

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 182
    invoke-static {v1, v2, v3, p2, v4}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 184
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const p1, 0x7f0fd03e

    .line 189
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 190
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    .line 191
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x42480000    # 50.0f

    .line 192
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 163
    iput-byte p2, p0, Lfu;->a:B

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 11

    const/16 v0, 0xc

    iput-byte v0, p0, Lfu;->a:B

    .line 237
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 238
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfu;->b:Ljava/lang/Object;

    .line 239
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lfu;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 240
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 241
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x7f0fd866

    .line 242
    invoke-static {v4, v5, v1, v3, p1}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 243
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p1, 0x10

    .line 245
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v9, 0x42200000    # 40.0f

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x3

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v8, 0x0

    .line 246
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, 0x3fd47ae1    # 1.66f

    .line 248
    invoke-static {p0}, Lnl;->O(F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 249
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lfu;->a:B

    .line 203
    iput-object p2, p0, Lfu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;B)V
    .locals 5

    iput-byte p3, p0, Lfu;->a:B

    packed-switch p3, :pswitch_data_0

    .line 215
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x1

    .line 216
    invoke-static {p1, p3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 217
    new-instance v1, Ltn;

    const/4 v2, 0x0

    .line 218
    invoke-direct {v1, p1, v2, v2, v2}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 219
    iput-object v1, p0, Lfu;->b:Ljava/lang/Object;

    .line 220
    sget v2, Lgkb;->G6:I

    invoke-static {v1, v2, p2}, Lelb;->T(Ltn;ILckb;)V

    const/high16 v3, 0x41880000    # 17.0f

    .line 221
    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Ltn;->setTextSize(F)V

    .line 222
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x17

    const/4 v4, -0x2

    .line 223
    invoke-static {v4, v3, p3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfu;->c:Ljava/lang/Object;

    const/high16 p1, 0x41300000    # 11.0f

    .line 225
    invoke-virtual {v1, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 226
    invoke-static {v1, v2, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 227
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 228
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 229
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 230
    invoke-static {v4, v4, p3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    .line 231
    invoke-static {v4, v4, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 232
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 233
    new-instance p1, Lrx4;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lrx4;-><init>(I)V

    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 234
    iput-object p2, p0, Lfu;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lb62;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lfu;->a:B

    .line 173
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 174
    new-instance p1, Lx52;

    invoke-direct {p1, p0, p0}, Lx52;-><init>(Lfu;Lfu;)V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbu2;Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lfu;->a:B

    .line 251
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 252
    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    .line 253
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 254
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lcl0;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfu;->a:B

    .line 171
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 172
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcz9;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lfu;->a:B

    .line 212
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 213
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhp9;Landroid/content/Context;)V
    .locals 12

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lfu;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ls1;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, p2, v1}, Ls1;-><init>(BLandroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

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
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f0fd8bd

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lgkb;->j5:I

    .line 66
    .line 67
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/high16 v8, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {v8}, Lnl;->M(F)I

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
    invoke-static {v7, v9, v10, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7f0fd8bc

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v7, v9, p2, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 164
    iput-byte p4, p0, Lfu;->a:B

    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfu;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lkj2;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lfu;->a:B

    .line 193
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 194
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 195
    new-instance p1, Lstb;

    .line 196
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm79;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lm79;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lstb;->d:Ljava/lang/Object;

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lstb;->h:Ljava/lang/Object;

    iput-object p0, p1, Lstb;->e:Ljava/lang/Object;

    iput-object p2, p1, Lstb;->a:Ljava/lang/Object;

    .line 199
    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 200
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public constructor <init>(Ll82;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lfu;->a:B

    .line 165
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 166
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln19;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lfu;->a:B

    .line 255
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 256
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 257
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lfu;->a:B

    .line 208
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 209
    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    .line 210
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lpo0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfu;->a:B

    .line 204
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 205
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 206
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 207
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public constructor <init>(Lsd1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lfu;->a:B

    .line 169
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 170
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw7;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lfu;->a:B

    .line 201
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 202
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx03;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lfu;->a:B

    .line 167
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 168
    new-instance p1, Lvy;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lvy;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzb2;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lfu;->a:B

    .line 235
    iput-object p1, p0, Lfu;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 236
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lfu;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw7;

    .line 4
    .line 5
    iget-object v1, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v2, v1, Lnd7;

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
    iget v1, v0, Lvw7;->H:I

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
    iget-object v3, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v4, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v3, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v4, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v1, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lfu;->a:B

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/high16 v10, 0x437f0000    # 255.0f

    .line 9
    .line 10
    const/high16 v11, 0x40800000    # 4.0f

    .line 11
    .line 12
    const/high16 v12, 0x41900000    # 18.0f

    .line 13
    .line 14
    const/high16 v13, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v14, 0x41e00000    # 28.0f

    .line 17
    .line 18
    const/4 v15, -0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/high16 v16, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v3, v0, Lfu;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ls1;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/high16 v5, 0x3f000000    # 0.5f

    .line 43
    .line 44
    invoke-static {v5}, Lnl;->O(F)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sub-float/2addr v4, v6

    .line 49
    invoke-static {v5}, Lnl;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    int-to-float v8, v8

    .line 62
    add-float/2addr v7, v8

    .line 63
    invoke-static {v5}, Lnl;->O(F)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-float/2addr v8, v7

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/high16 v9, 0x40a00000    # 5.0f

    .line 73
    .line 74
    invoke-static {v9}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    add-int/2addr v10, v7

    .line 79
    int-to-float v7, v10

    .line 80
    invoke-virtual {v2, v4, v6, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    invoke-static {v9}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    int-to-float v6, v6

    .line 93
    iget-object v7, v0, Lfu;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lhp9;

    .line 96
    .line 97
    iget-object v8, v7, Lhp9;->O1:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    invoke-static {v9}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    iget-object v7, v7, Lhp9;->P1:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v4, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v5}, Lnl;->O(F)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sub-float/2addr v2, v4

    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    invoke-static {v5}, Lnl;->O(F)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-float/2addr v4, v6

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-float v8, v8

    .line 145
    add-float/2addr v6, v8

    .line 146
    invoke-static {v5}, Lnl;->O(F)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    add-float/2addr v8, v6

    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-static {v5}, Lnl;->O(F)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    sub-float v5, v3, v5

    .line 161
    .line 162
    move v3, v4

    .line 163
    move-object v6, v7

    .line 164
    move v4, v8

    .line 165
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroid/graphics/Paint;

    .line 175
    .line 176
    iget-object v7, v0, Lfu;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Ln19;

    .line 179
    .line 180
    iget-object v8, v7, Ln19;->l0:Lckb;

    .line 181
    .line 182
    iget-byte v9, v7, Ln19;->N0:B

    .line 183
    .line 184
    if-eq v9, v4, :cond_0

    .line 185
    .line 186
    if-eq v9, v3, :cond_0

    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    if-eq v9, v3, :cond_0

    .line 190
    .line 191
    sget v3, Lgkb;->F8:I

    .line 192
    .line 193
    invoke-static {v3, v8}, Lgkb;->w0(ILckb;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sget v4, Lgkb;->h5:I

    .line 198
    .line 199
    invoke-static {v4, v8}, Lgkb;->w0(ILckb;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const v8, 0x3f333333    # 0.7f

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v3, v4}, Lfk2;->f(FII)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    goto :goto_0

    .line 211
    :cond_0
    const/16 v3, 0x1e

    .line 212
    .line 213
    invoke-static {v15, v3}, Lfk2;->o(II)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    int-to-float v3, v3

    .line 225
    div-float v3, v3, v16

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    div-float v4, v4, v16

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    int-to-float v8, v8

    .line 243
    const/high16 v9, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-static {v9}, Lnl;->O(F)F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    sub-float/2addr v8, v9

    .line 250
    div-float v8, v8, v16

    .line 251
    .line 252
    invoke-virtual {v7}, Ln19;->d()F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    sget-object v9, Lnl;->P:Landroid/graphics/RectF;

    .line 257
    .line 258
    sub-float v10, v4, v8

    .line 259
    .line 260
    sub-float v11, v3, v8

    .line 261
    .line 262
    sub-float/2addr v11, v7

    .line 263
    add-float v12, v4, v8

    .line 264
    .line 265
    add-float v13, v3, v8

    .line 266
    .line 267
    add-float/2addr v13, v7

    .line 268
    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v1, v10, v5, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v9, v8, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 295
    .line 296
    .line 297
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_3
    iget-object v2, v0, Lfu;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Landroid/graphics/RectF;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-float v3, v3

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    int-to-float v4, v4

    .line 318
    invoke-virtual {v2, v6, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lfu;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lofc;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    add-float/2addr v5, v4

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    add-float/2addr v6, v4

    .line 355
    invoke-virtual {v3, v5, v6}, Lofc;->d(FF)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    int-to-float v4, v4

    .line 363
    invoke-static {v14}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    int-to-float v5, v5

    .line 368
    invoke-virtual {v3}, Lofc;->b()Landroid/graphics/Paint;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 373
    .line 374
    .line 375
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lfu;->c:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v12, v2

    .line 385
    check-cast v12, Lorg/telegram/ui/ProfileActivity;

    .line 386
    .line 387
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->a5:Landroid/view/View;

    .line 388
    .line 389
    if-eqz v2, :cond_1

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 392
    .line 393
    .line 394
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iget v3, v12, Lorg/telegram/ui/ProfileActivity;->b5:F

    .line 401
    .line 402
    add-float/2addr v2, v3

    .line 403
    iget-object v3, v12, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->a5:Landroid/view/View;

    .line 413
    .line 414
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    int-to-float v2, v2

    .line 419
    iget-object v3, v12, Lorg/telegram/ui/ProfileActivity;->a5:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    int-to-float v3, v3

    .line 426
    iget v7, v12, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 427
    .line 428
    sub-float v7, v13, v7

    .line 429
    .line 430
    mul-float/2addr v7, v10

    .line 431
    float-to-int v7, v7

    .line 432
    move v10, v6

    .line 433
    move v6, v7

    .line 434
    const/16 v7, 0x1f

    .line 435
    .line 436
    move/from16 v17, v4

    .line 437
    .line 438
    move v4, v2

    .line 439
    const/4 v2, 0x0

    .line 440
    move/from16 v18, v5

    .line 441
    .line 442
    move v5, v3

    .line 443
    const/4 v3, 0x0

    .line 444
    move/from16 v8, v18

    .line 445
    .line 446
    move/from16 v18, v13

    .line 447
    .line 448
    move v13, v8

    .line 449
    move/from16 v8, v17

    .line 450
    .line 451
    const/high16 v17, 0x41c00000    # 24.0f

    .line 452
    .line 453
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 454
    .line 455
    .line 456
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->a5:Landroid/view/View;

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_1
    move v8, v4

    .line 472
    move v10, v6

    .line 473
    move/from16 v18, v13

    .line 474
    .line 475
    const/high16 v17, 0x41c00000    # 24.0f

    .line 476
    .line 477
    move v13, v5

    .line 478
    :goto_1
    iget-boolean v2, v12, Lorg/telegram/ui/ProfileActivity;->v5:Z

    .line 479
    .line 480
    if-eqz v2, :cond_6

    .line 481
    .line 482
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->Q6:F

    .line 483
    .line 484
    cmpl-float v2, v2, v10

    .line 485
    .line 486
    if-eqz v2, :cond_6

    .line 487
    .line 488
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->t5:F

    .line 489
    .line 490
    cmpl-float v2, v2, v18

    .line 491
    .line 492
    if-eqz v2, :cond_6

    .line 493
    .line 494
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    iget-object v3, v12, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 501
    .line 502
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    int-to-float v3, v3

    .line 507
    div-float v3, v3, v16

    .line 508
    .line 509
    add-float/2addr v3, v2

    .line 510
    const/high16 v2, 0x41b00000    # 22.0f

    .line 511
    .line 512
    invoke-static {v2}, Lnl;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    int-to-float v2, v2

    .line 517
    invoke-static {v14}, Lnl;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-float v4, v4

    .line 522
    iget v5, v12, Lorg/telegram/ui/ProfileActivity;->u5:F

    .line 523
    .line 524
    sub-float/2addr v4, v5

    .line 525
    iget-object v5, v12, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 526
    .line 527
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    add-float/2addr v5, v4

    .line 532
    sub-float/2addr v5, v2

    .line 533
    invoke-virtual {v12}, Lorg/telegram/ui/ProfileActivity;->u2()F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    sub-float/2addr v5, v4

    .line 538
    iget-object v4, v12, Lorg/telegram/ui/ProfileActivity;->x5:Lorg/telegram/messenger/ImageReceiver;

    .line 539
    .line 540
    div-float v6, v2, v16

    .line 541
    .line 542
    sub-float v6, v3, v6

    .line 543
    .line 544
    invoke-virtual {v4, v5, v6, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->x5:Lorg/telegram/messenger/ImageReceiver;

    .line 548
    .line 549
    iget v4, v12, Lorg/telegram/ui/ProfileActivity;->Q6:F

    .line 550
    .line 551
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 555
    .line 556
    .line 557
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->Q6:F

    .line 558
    .line 559
    iget-object v4, v12, Lorg/telegram/ui/ProfileActivity;->x5:Lorg/telegram/messenger/ImageReceiver;

    .line 560
    .line 561
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    iget-object v6, v12, Lorg/telegram/ui/ProfileActivity;->x5:Lorg/telegram/messenger/ImageReceiver;

    .line 566
    .line 567
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    invoke-virtual {v1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->x5:Lorg/telegram/messenger/ImageReceiver;

    .line 575
    .line 576
    invoke-virtual {v2, v1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 580
    .line 581
    .line 582
    iget v2, v12, Lorg/telegram/ui/ProfileActivity;->t5:F

    .line 583
    .line 584
    cmpl-float v2, v2, v10

    .line 585
    .line 586
    iget-object v4, v0, Lfu;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v4, Ly71;

    .line 589
    .line 590
    if-nez v2, :cond_5

    .line 591
    .line 592
    if-nez v4, :cond_2

    .line 593
    .line 594
    new-instance v2, Ly71;

    .line 595
    .line 596
    invoke-direct {v2, v0}, Ly71;-><init>(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    iput-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 600
    .line 601
    new-instance v4, Lhc8;

    .line 602
    .line 603
    const/16 v6, 0xd

    .line 604
    .line 605
    invoke-direct {v4, v0, v6}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 606
    .line 607
    .line 608
    iput-object v4, v2, Ly71;->h:Ljava/lang/Runnable;

    .line 609
    .line 610
    :cond_2
    invoke-static {v14}, Lnl;->M(F)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    int-to-float v2, v2

    .line 615
    iget v4, v12, Lorg/telegram/ui/ProfileActivity;->t5:F

    .line 616
    .line 617
    sub-float v4, v18, v4

    .line 618
    .line 619
    mul-float/2addr v4, v2

    .line 620
    iget-object v2, v12, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 621
    .line 622
    invoke-virtual {v2}, Loia;->getTextWidth()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    int-to-float v2, v2

    .line 627
    iget-object v6, v12, Lorg/telegram/ui/ProfileActivity;->T:Lrra;

    .line 628
    .line 629
    if-eqz v6, :cond_3

    .line 630
    .line 631
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    int-to-float v6, v6

    .line 636
    add-float/2addr v6, v2

    .line 637
    invoke-static {v11}, Lnl;->M(F)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    int-to-float v7, v7

    .line 642
    add-float/2addr v6, v7

    .line 643
    iget-object v7, v12, Lorg/telegram/ui/ProfileActivity;->T:Lrra;

    .line 644
    .line 645
    invoke-virtual {v7}, Lrra;->getVisibilityFactor()F

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    mul-float/2addr v6, v7

    .line 650
    goto :goto_2

    .line 651
    :cond_3
    move v6, v10

    .line 652
    :goto_2
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    add-float/2addr v2, v4

    .line 657
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 658
    .line 659
    invoke-static {v11}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    int-to-float v6, v6

    .line 664
    sub-float v6, v5, v6

    .line 665
    .line 666
    const/high16 v7, 0x41600000    # 14.0f

    .line 667
    .line 668
    invoke-static {v7}, Lnl;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    int-to-float v9, v9

    .line 673
    sub-float v9, v3, v9

    .line 674
    .line 675
    add-float/2addr v5, v2

    .line 676
    invoke-static {v11}, Lnl;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    int-to-float v2, v2

    .line 681
    add-float/2addr v5, v2

    .line 682
    invoke-static {v7}, Lnl;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    int-to-float v2, v2

    .line 687
    add-float/2addr v3, v2

    .line 688
    invoke-virtual {v4, v6, v9, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Ly71;

    .line 694
    .line 695
    iput-boolean v13, v2, Ly71;->i:Z

    .line 696
    .line 697
    iput v13, v2, Ly71;->c:I

    .line 698
    .line 699
    invoke-virtual {v2, v4}, Ly71;->a(Landroid/graphics/RectF;)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Ly71;

    .line 705
    .line 706
    iput-boolean v8, v2, Ly71;->n:Z

    .line 707
    .line 708
    const/16 v3, 0x32

    .line 709
    .line 710
    invoke-static {v15, v3}, Lfk2;->o(II)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    iget-object v4, v2, Ly71;->g:Landroid/graphics/Paint;

    .line 715
    .line 716
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v2, Ly71;->e:Ltc0;

    .line 720
    .line 721
    if-eqz v2, :cond_4

    .line 722
    .line 723
    invoke-static {v2, v3, v8}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 724
    .line 725
    .line 726
    :cond_4
    iget-object v0, v0, Lfu;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Ly71;

    .line 729
    .line 730
    iget-object v2, v0, Ly71;->g:Landroid/graphics/Paint;

    .line 731
    .line 732
    invoke-virtual {v0, v1, v2}, Ly71;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v0, Ly71;->e:Ltc0;

    .line 736
    .line 737
    if-eqz v0, :cond_6

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 740
    .line 741
    .line 742
    goto :goto_3

    .line 743
    :cond_5
    if-eqz v4, :cond_6

    .line 744
    .line 745
    iget-object v0, v4, Ly71;->e:Ltc0;

    .line 746
    .line 747
    if-eqz v0, :cond_6

    .line 748
    .line 749
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 755
    .line 756
    .line 757
    :cond_6
    :goto_3
    return-void

    .line 758
    :pswitch_5
    move v8, v4

    .line 759
    move v13, v5

    .line 760
    move v10, v6

    .line 761
    const/high16 v17, 0x41c00000    # 24.0f

    .line 762
    .line 763
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 764
    .line 765
    move-object/from16 v18, v2

    .line 766
    .line 767
    check-cast v18, Lti8;

    .line 768
    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 770
    .line 771
    .line 772
    move-result v22

    .line 773
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 774
    .line 775
    .line 776
    move-result v24

    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    invoke-virtual/range {v18 .. v24}, Lti8;->d(IFIIFI)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v2, v18

    .line 789
    .line 790
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 791
    .line 792
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    int-to-float v4, v4

    .line 797
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    int-to-float v5, v5

    .line 802
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {v12}, Lnl;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    add-int/2addr v7, v6

    .line 811
    int-to-float v6, v7

    .line 812
    invoke-virtual {v3, v10, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-virtual {v1, v13, v13, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 827
    .line 828
    .line 829
    iget-object v2, v2, Lti8;->f:Landroid/graphics/Paint;

    .line 830
    .line 831
    iget-object v4, v0, Lfu;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v4, Lqi8;

    .line 834
    .line 835
    iget v4, v4, Lqi8;->A1:I

    .line 836
    .line 837
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 838
    .line 839
    .line 840
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    sub-int/2addr v4, v8

    .line 845
    int-to-float v4, v4

    .line 846
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    sub-int/2addr v5, v8

    .line 851
    int-to-float v5, v5

    .line 852
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 856
    .line 857
    .line 858
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_6
    move v10, v6

    .line 863
    move/from16 v18, v13

    .line 864
    .line 865
    move v13, v5

    .line 866
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 869
    .line 870
    iget-object v3, v0, Lfu;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Ls35;

    .line 873
    .line 874
    iget-object v4, v3, Lz75;->K:Lw90;

    .line 875
    .line 876
    iget-object v5, v3, Lz75;->L:Landroid/widget/TextView;

    .line 877
    .line 878
    iget v6, v3, Lz75;->P:F

    .line 879
    .line 880
    cmpl-float v7, v6, v18

    .line 881
    .line 882
    if-nez v7, :cond_7

    .line 883
    .line 884
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-virtual {v2, v13, v13, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 899
    .line 900
    .line 901
    goto :goto_4

    .line 902
    :cond_7
    sget-object v7, Ld03;->f:Ld03;

    .line 903
    .line 904
    invoke-virtual {v7, v6}, Ld03;->getInterpolation(F)F

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    iget v7, v3, Lz75;->Q:F

    .line 909
    .line 910
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    int-to-float v8, v8

    .line 915
    sub-float/2addr v7, v8

    .line 916
    sub-float v6, v18, v6

    .line 917
    .line 918
    mul-float/2addr v7, v6

    .line 919
    iget v8, v3, Lz75;->R:F

    .line 920
    .line 921
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    int-to-float v9, v9

    .line 926
    sub-float/2addr v8, v9

    .line 927
    mul-float/2addr v8, v6

    .line 928
    float-to-int v9, v7

    .line 929
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    iget v3, v3, Lz75;->S:F

    .line 934
    .line 935
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    int-to-float v11, v11

    .line 940
    sub-float/2addr v3, v11

    .line 941
    mul-float/2addr v3, v6

    .line 942
    float-to-int v3, v3

    .line 943
    add-int/2addr v10, v3

    .line 944
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    invoke-virtual {v2, v9, v13, v10, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 952
    .line 953
    .line 954
    neg-float v3, v8

    .line 955
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 956
    .line 957
    .line 958
    :goto_4
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 959
    .line 960
    .line 961
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_7
    iget-object v2, v0, Lfu;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Lrx4;

    .line 968
    .line 969
    sget v3, Lgkb;->d6:I

    .line 970
    .line 971
    iget-object v4, v0, Lfu;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v4, Lckb;

    .line 974
    .line 975
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    const v4, 0x3f266666    # 0.65f

    .line 980
    .line 981
    .line 982
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v2, v3}, Lrx4;->b(I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v1}, Lrx4;->draw(Landroid/graphics/Canvas;)V

    .line 990
    .line 991
    .line 992
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_8
    move v13, v5

    .line 997
    move v2, v6

    .line 998
    iget-object v4, v0, Lfu;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    move-object v8, v4

    .line 1001
    check-cast v8, Llx3;

    .line 1002
    .line 1003
    iget-object v4, v8, Llx3;->H:Lxx3;

    .line 1004
    .line 1005
    iget-boolean v4, v4, Lxx3;->v0:Z

    .line 1006
    .line 1007
    if-nez v4, :cond_9

    .line 1008
    .line 1009
    iget v4, v8, Llx3;->x:F

    .line 1010
    .line 1011
    cmpl-float v2, v4, v2

    .line 1012
    .line 1013
    if-lez v2, :cond_9

    .line 1014
    .line 1015
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Landroid/graphics/Paint;

    .line 1018
    .line 1019
    if-nez v2, :cond_8

    .line 1020
    .line 1021
    new-instance v2, Landroid/graphics/Paint;

    .line 1022
    .line 1023
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 1029
    .line 1030
    invoke-static {v12}, Lnl;->M(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    int-to-float v4, v4

    .line 1035
    filled-new-array {v15, v13}, [I

    .line 1036
    .line 1037
    .line 1038
    move-result-object v21

    .line 1039
    new-array v3, v3, [F

    .line 1040
    .line 1041
    fill-array-data v3, :array_0

    .line 1042
    .line 1043
    .line 1044
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    const/16 v20, 0x0

    .line 1051
    .line 1052
    move-object/from16 v22, v3

    .line 1053
    .line 1054
    move/from16 v19, v4

    .line 1055
    .line 1056
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v3, v16

    .line 1060
    .line 1061
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, Landroid/graphics/Paint;

    .line 1067
    .line 1068
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 1069
    .line 1070
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1071
    .line 1072
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1076
    .line 1077
    .line 1078
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    int-to-float v4, v2

    .line 1083
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    int-to-float v5, v2

    .line 1088
    const/16 v6, 0xff

    .line 1089
    .line 1090
    const/16 v7, 0x1f

    .line 1091
    .line 1092
    const/4 v2, 0x0

    .line 1093
    const/4 v3, 0x0

    .line 1094
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1095
    .line 1096
    .line 1097
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v1, v0, Lfu;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Landroid/graphics/Paint;

    .line 1103
    .line 1104
    iget v2, v8, Llx3;->x:F

    .line 1105
    .line 1106
    mul-float/2addr v2, v10

    .line 1107
    float-to-int v2, v2

    .line 1108
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v12}, Lnl;->M(F)I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    int-to-float v3, v1

    .line 1116
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    int-to-float v4, v1

    .line 1121
    iget-object v0, v0, Lfu;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object v5, v0

    .line 1124
    check-cast v5, Landroid/graphics/Paint;

    .line 1125
    .line 1126
    const/4 v1, 0x0

    .line 1127
    const/4 v2, 0x0

    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1131
    .line 1132
    .line 1133
    move-object v1, v0

    .line 1134
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_5

    .line 1138
    :cond_9
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_5
    return-void

    .line 1142
    :pswitch_9
    move v8, v4

    .line 1143
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v14}, Lnl;->M(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    int-to-float v2, v2

    .line 1151
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    int-to-float v3, v3

    .line 1156
    div-float v3, v3, v16

    .line 1157
    .line 1158
    const v4, 0x41133333    # 9.2f

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v4}, Lnl;->O(F)F

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    iget-object v5, v0, Lfu;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v5, Landroid/graphics/Paint;

    .line 1168
    .line 1169
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_6
    if-gt v15, v8, :cond_a

    .line 1173
    .line 1174
    int-to-float v4, v15

    .line 1175
    invoke-static {v11, v4, v2}, Lgc1;->f(FFF)F

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    const v5, 0x3faccccd    # 1.35f

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v5}, Lnl;->O(F)F

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    iget-object v6, v0, Lfu;->c:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v6, Landroid/graphics/Paint;

    .line 1189
    .line 1190
    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1191
    .line 1192
    .line 1193
    add-int/lit8 v15, v15, 0x1

    .line 1194
    .line 1195
    goto :goto_6

    .line 1196
    :cond_a
    return-void

    .line 1197
    :pswitch_a
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    move-object v5, v2

    .line 1203
    check-cast v5, Landroid/graphics/Paint;

    .line 1204
    .line 1205
    iget-object v2, v0, Lfu;->c:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v2, Lzb2;

    .line 1208
    .line 1209
    sget v3, Lgkb;->d7:I

    .line 1210
    .line 1211
    iget-object v2, v2, Llu0;->H0:Lckb;

    .line 1212
    .line 1213
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    int-to-float v3, v0

    .line 1225
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1226
    .line 1227
    const/4 v1, 0x0

    .line 1228
    const/4 v2, 0x0

    .line 1229
    move-object/from16 v0, p1

    .line 1230
    .line 1231
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :pswitch_b
    move v2, v6

    .line 1236
    iget-object v3, v0, Lfu;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v3, Landroid/graphics/RectF;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    int-to-float v4, v4

    .line 1245
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    int-to-float v5, v5

    .line 1250
    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v2, v0, Lfu;->c:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v2, Ll82;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    iget v5, v2, Ll82;->e:I

    .line 1262
    .line 1263
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    iget v7, v2, Ll82;->d:F

    .line 1268
    .line 1269
    iget-object v2, v2, Ll82;->c:Lckb;

    .line 1270
    .line 1271
    if-eqz v2, :cond_b

    .line 1272
    .line 1273
    invoke-interface {v2, v6, v7, v4, v5}, Lckb;->c(FFII)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_7

    .line 1277
    :cond_b
    invoke-static {v6, v7, v4, v5}, Lgkb;->q(FFII)V

    .line 1278
    .line 1279
    .line 1280
    :goto_7
    invoke-static {v12}, Lnl;->M(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    int-to-float v4, v4

    .line 1285
    invoke-static {v12}, Lnl;->M(F)I

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    int-to-float v5, v5

    .line 1290
    const-string v6, "paintChatActionBackground"

    .line 1291
    .line 1292
    if-eqz v2, :cond_c

    .line 1293
    .line 1294
    invoke-interface {v2, v6}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    goto :goto_8

    .line 1299
    :cond_c
    move-object v7, v9

    .line 1300
    :goto_8
    if-nez v7, :cond_d

    .line 1301
    .line 1302
    invoke-static {v6}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    :cond_d
    invoke-virtual {v1, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1307
    .line 1308
    .line 1309
    if-eqz v2, :cond_e

    .line 1310
    .line 1311
    invoke-interface {v2}, Lckb;->h()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    goto :goto_9

    .line 1316
    :cond_e
    invoke-static {}, Lgkb;->d1()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    :goto_9
    if-eqz v4, :cond_11

    .line 1321
    .line 1322
    invoke-static {v12}, Lnl;->M(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    int-to-float v4, v4

    .line 1327
    invoke-static {v12}, Lnl;->M(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    int-to-float v5, v5

    .line 1332
    const-string v6, "paintChatActionBackgroundDarken"

    .line 1333
    .line 1334
    if-eqz v2, :cond_f

    .line 1335
    .line 1336
    invoke-interface {v2, v6}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    :cond_f
    if-nez v9, :cond_10

    .line 1341
    .line 1342
    invoke-static {v6}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    :cond_10
    invoke-virtual {v1, v3, v4, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_11
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :pswitch_c
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    move-object v5, v2

    .line 1359
    check-cast v5, Landroid/graphics/Paint;

    .line 1360
    .line 1361
    sget v2, Lgkb;->a7:I

    .line 1362
    .line 1363
    iget-object v4, v0, Lfu;->c:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v4, Lsd1;

    .line 1366
    .line 1367
    iget-object v4, v4, Lsd1;->f:Lud1;

    .line 1368
    .line 1369
    iget-object v4, v4, Lud1;->e:Lckb;

    .line 1370
    .line 1371
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    sub-int/2addr v2, v3

    .line 1383
    int-to-float v2, v2

    .line 1384
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    int-to-float v3, v3

    .line 1389
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    int-to-float v4, v0

    .line 1394
    const/4 v1, 0x0

    .line 1395
    move-object/from16 v0, p1

    .line 1396
    .line 1397
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_d
    move v13, v5

    .line 1402
    iget-object v2, v0, Lfu;->c:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Lpo0;

    .line 1405
    .line 1406
    iget-object v3, v2, Lpo0;->s:Lpp;

    .line 1407
    .line 1408
    if-eqz v3, :cond_12

    .line 1409
    .line 1410
    iget-boolean v3, v2, Lpo0;->w:Z

    .line 1411
    .line 1412
    if-eqz v3, :cond_12

    .line 1413
    .line 1414
    const/high16 v3, 0x42600000    # 56.0f

    .line 1415
    .line 1416
    iget v2, v2, Lpo0;->x:F

    .line 1417
    .line 1418
    mul-float/2addr v2, v3

    .line 1419
    float-to-int v2, v2

    .line 1420
    invoke-static {v2, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1425
    .line 1426
    .line 1427
    :cond_12
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :pswitch_e
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v2, v0, Lfu;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    move-object v5, v2

    .line 1437
    check-cast v5, Landroid/graphics/Paint;

    .line 1438
    .line 1439
    sget v2, Lgkb;->a7:I

    .line 1440
    .line 1441
    iget-object v4, v0, Lfu;->c:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v4, Lcl0;

    .line 1444
    .line 1445
    iget-object v4, v4, Lcl0;->d:Ljl0;

    .line 1446
    .line 1447
    invoke-static {v4}, Ljl0;->C0(Ljl0;)Lckb;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    sub-int/2addr v2, v3

    .line 1463
    int-to-float v2, v2

    .line 1464
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    int-to-float v3, v3

    .line 1469
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    int-to-float v4, v0

    .line 1474
    const/4 v1, 0x0

    .line 1475
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1478
    .line 1479
    .line 1480
    return-void

    .line 1481
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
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

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lx03;

    .line 28
    .line 29
    iget-boolean p1, p0, Lx03;->k:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lx03;->d()V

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
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchSetPressed(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lfu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkj2;

    .line 15
    .line 16
    iget-object v0, v0, Lkj2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lmg5;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Ldx4;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Ldx4;-><init>(Lfu;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lmg5;->a(Landroid/view/MotionEvent;Ldx4;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :sswitch_2
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lorg/telegram/ui/o;

    .line 45
    .line 46
    iget-object v2, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lfu;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    neg-float v5, v5

    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    neg-float v6, v6

    .line 74
    invoke-virtual {v3, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 78
    .line 79
    invoke-virtual {v5}, Lvib;->w()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    iget-object v5, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v3}, Luib;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v2, p1}, Luib;->b(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 118
    .line 119
    invoke-virtual {v2}, Lvib;->w()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    cmpg-float v2, v2, v5

    .line 135
    .line 136
    if-ltz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    cmpl-float v2, v2, v4

    .line 148
    .line 149
    if-lez v2, :cond_4

    .line 150
    .line 151
    :cond_3
    iget-object v0, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v3}, Luib;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :cond_5
    :goto_1
    return v1

    .line 177
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    iget-byte v1, p0, Lfu;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :sswitch_0
    iget-object v1, p0, Lfu;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcz9;

    .line 20
    .line 21
    iget-object v1, v1, Lcz9;->i0:Lzx9;

    .line 22
    .line 23
    if-ne v7, v1, :cond_4

    .line 24
    .line 25
    sget-boolean v1, Lef5;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    sget-boolean v1, Lef5;->f:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    move v1, v4

    .line 34
    :goto_0
    iget-object v5, p0, Lfu;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lcz9;

    .line 37
    .line 38
    iget-object v5, v5, Lcz9;->i0:Lzx9;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v1, v5, :cond_5

    .line 45
    .line 46
    iget-object v5, p0, Lfu;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lcz9;

    .line 49
    .line 50
    iget-object v5, v5, Lcz9;->i0:Lzx9;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    instance-of v6, v5, Lly9;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Lly9;

    .line 62
    .line 63
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    cmpl-float v8, v8, v3

    .line 68
    .line 69
    if-nez v8, :cond_0

    .line 70
    .line 71
    iget-object v6, p0, Lfu;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v6, v8, v9, v10, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lfu;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 102
    .line 103
    .line 104
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_0
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    cmpl-float v8, v8, v2

    .line 117
    .line 118
    if-lez v8, :cond_3

    .line 119
    .line 120
    iget-object v8, p0, Lfu;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v8, v9, v10, v11, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lfu;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    int-to-float v8, v8

    .line 152
    iget-object v9, p0, Lfu;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    int-to-float v9, v9

    .line 161
    const/high16 v10, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v9, v10

    .line 164
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    mul-float/2addr v11, v9

    .line 169
    sub-float/2addr v8, v11

    .line 170
    float-to-int v8, v8

    .line 171
    iget-object v9, p0, Lfu;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v9, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-float v9, v9

    .line 180
    iget-object v11, p0, Lfu;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    int-to-float v11, v11

    .line 189
    div-float/2addr v11, v10

    .line 190
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    mul-float/2addr v12, v11

    .line 195
    sub-float/2addr v9, v12

    .line 196
    float-to-int v9, v9

    .line 197
    iget-object v11, p0, Lfu;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v11, Landroid/graphics/Rect;

    .line 200
    .line 201
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    int-to-float v11, v11

    .line 206
    iget-object v12, p0, Lfu;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v12, Landroid/graphics/Rect;

    .line 209
    .line 210
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    int-to-float v12, v12

    .line 215
    div-float/2addr v12, v10

    .line 216
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    mul-float/2addr v13, v12

    .line 221
    add-float/2addr v13, v11

    .line 222
    float-to-int v11, v13

    .line 223
    iget-object v12, p0, Lfu;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v12, Landroid/graphics/Rect;

    .line 226
    .line 227
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    int-to-float v12, v12

    .line 232
    iget-object v13, p0, Lfu;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v13, Landroid/graphics/Rect;

    .line 235
    .line 236
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    int-to-float v13, v13

    .line 241
    div-float/2addr v13, v10

    .line 242
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    mul-float/2addr v10, v13

    .line 247
    add-float/2addr v10, v12

    .line 248
    float-to-int v10, v10

    .line 249
    invoke-virtual {v5, v8, v9, v11, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 253
    .line 254
    .line 255
    iget-object v5, p0, Lfu;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v6}, Lly9;->getAnimatedScale()F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iget-object v8, p0, Lfu;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    int-to-float v8, v8

    .line 279
    iget-object v9, p0, Lfu;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v9, Landroid/graphics/Rect;

    .line 282
    .line 283
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    int-to-float v9, v9

    .line 288
    invoke-virtual {p1, v5, v6, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 289
    .line 290
    .line 291
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_1
    instance-of v6, v5, Landroid/widget/TextView;

    .line 299
    .line 300
    if-nez v6, :cond_2

    .line 301
    .line 302
    instance-of v6, v5, Lgy9;

    .line 303
    .line 304
    if-nez v6, :cond_2

    .line 305
    .line 306
    instance-of v6, v5, Lfy9;

    .line 307
    .line 308
    if-nez v6, :cond_2

    .line 309
    .line 310
    instance-of v6, v5, Lhy9;

    .line 311
    .line 312
    if-eqz v6, :cond_3

    .line 313
    .line 314
    :cond_2
    iget-object v6, p0, Lfu;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v6, Landroid/graphics/Rect;

    .line 317
    .line 318
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v6, v8, v9, v10, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 338
    .line 339
    .line 340
    iget-object v5, p0, Lfu;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, Landroid/graphics/Rect;

    .line 343
    .line 344
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 345
    .line 346
    .line 347
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    .line 352
    .line 353
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_4
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    :cond_5
    return v4

    .line 362
    :sswitch_1
    iget-object v1, p0, Lfu;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lorg/telegram/ui/SecretMediaViewer;

    .line 365
    .line 366
    iget-object v1, v1, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 367
    .line 368
    if-eq v7, v1, :cond_6

    .line 369
    .line 370
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-eqz p0, :cond_6

    .line 375
    .line 376
    const/4 v4, 0x1

    .line 377
    :cond_6
    return v4

    .line 378
    :sswitch_2
    iget-object v1, p0, Lfu;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 381
    .line 382
    iget v5, v1, Lorg/telegram/ui/ProfileActivity;->R1:F

    .line 383
    .line 384
    cmpg-float v3, v5, v3

    .line 385
    .line 386
    if-gez v3, :cond_7

    .line 387
    .line 388
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 389
    .line 390
    if-eq v7, v3, :cond_7

    .line 391
    .line 392
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->c0:Lis8;

    .line 393
    .line 394
    if-eq v7, v3, :cond_7

    .line 395
    .line 396
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity;->d0:Lxp8;

    .line 397
    .line 398
    if-eq v7, v3, :cond_7

    .line 399
    .line 400
    cmpg-float v2, v5, v2

    .line 401
    .line 402
    if-lez v2, :cond_8

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    int-to-float v3, v2

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    int-to-float v4, v2

    .line 414
    const/high16 v2, 0x437f0000    # 255.0f

    .line 415
    .line 416
    iget v1, v1, Lorg/telegram/ui/ProfileActivity;->R1:F

    .line 417
    .line 418
    mul-float/2addr v1, v2

    .line 419
    float-to-int v5, v1

    .line 420
    const/16 v6, 0x1f

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    const/4 v2, 0x0

    .line 424
    move-object v0, p1

    .line 425
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 426
    .line 427
    .line 428
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_7
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    :cond_8
    :goto_2
    return v4

    .line 441
    :sswitch_3
    instance-of v0, v7, Ldv7;

    .line 442
    .line 443
    if-nez v0, :cond_9

    .line 444
    .line 445
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    :cond_9
    return v4

    .line 450
    nop

    .line 451
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0x17 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltn;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltn;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lfoe;->a(FFF)F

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
    sget-boolean v3, Ls76;->a0:Z

    .line 41
    .line 42
    xor-int/2addr v3, v2

    .line 43
    invoke-virtual {v0, v1, v3, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lq31;

    .line 49
    .line 50
    iput p1, p0, Lq31;->c:F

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
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx03;

    .line 14
    .line 15
    iget v1, v0, Lx03;->v:F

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
    iget-boolean v1, v0, Lx03;->w:Z

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iput v2, v0, Lx03;->v:F

    .line 29
    .line 30
    iget-object v1, v0, Lx03;->c:Lfu;

    .line 31
    .line 32
    iget-object v2, v0, Lx03;->a:Lw03;

    .line 33
    .line 34
    iget-boolean v3, v0, Lx03;->r:Z

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    iget v3, v0, Lx03;->u:F

    .line 39
    .line 40
    const/high16 v4, 0x42000000    # 32.0f

    .line 41
    .line 42
    invoke-static {v4}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-byte v5, v0, Lx03;->z:B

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
    invoke-static {v4}, Lnl;->M(F)I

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
    iget v8, v0, Lx03;->v:F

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
    iget v3, v0, Lx03;->v:F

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
    new-instance v2, Ls03;

    .line 117
    .line 118
    invoke-direct {v2, v0, v6}, Ls03;-><init>(Lx03;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Ld03;->f:Ld03;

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
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfu;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyg4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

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
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->x5:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfu;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvy;

    .line 42
    .line 43
    const v1, 0x7f090061

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lbu2;

    .line 56
    .line 57
    iget-object v0, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lx52;

    .line 74
    .line 75
    invoke-virtual {p0}, Lfb;->c()V

    .line 76
    .line 77
    .line 78
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfu;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->x5:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f090061

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lbu2;

    .line 53
    .line 54
    iget-object v0, p0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lbu2;->B:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lx52;

    .line 71
    .line 72
    invoke-virtual {p0}, Lfb;->d()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfu;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->g(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    invoke-virtual {p0, p1}, Lfu;->b(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lfu;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lvw7;

    .line 24
    .line 25
    iget-object v0, p1, Lvw7;->K:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lvw7;->L:Landroid/graphics/Canvas;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p1, Lvw7;->K:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lvw7;->L:Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lvw7;->L:Landroid/graphics/Canvas;

    .line 57
    .line 58
    iget-object v1, p1, Lvw7;->K:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    div-float/2addr v1, v2

    .line 71
    iget-object v2, p1, Lvw7;->K:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    div-float/2addr v2, v3

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lvw7;->L:Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lfu;->b(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lvw7;->L:Landroid/graphics/Canvas;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lvw7;->J:Lpi0;

    .line 98
    .line 99
    invoke-virtual {p0}, Lpi0;->d()V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :sswitch_2
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lbu2;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lbu2;->g(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x15 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->t5:F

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
    iget-object v0, p0, Lfu;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ly71;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ly71;->b(Landroid/view/MotionEvent;)Z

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
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkj2;

    .line 46
    .line 47
    iget-object v0, v0, Lkj2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lmg5;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v2, Ldx4;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Ldx4;-><init>(Lfu;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1, v2}, Lmg5;->a(Landroid/view/MotionEvent;Ldx4;)Z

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
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lfu;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x43160000    # 150.0f

    .line 4
    .line 5
    const v2, 0x43898000    # 275.0f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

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
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 23
    .line 24
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr p1, v0

    .line 39
    div-int/2addr p1, v4

    .line 40
    sget v0, Lnl;->m:I

    .line 41
    .line 42
    add-int/2addr p1, v0

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v5, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, p1

    .line 62
    invoke-virtual {v0, v1, p1, v2, v5}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr p1, v0

    .line 84
    div-int/2addr p1, v4

    .line 85
    sget v0, Lnl;->m:I

    .line 86
    .line 87
    add-int/2addr p1, v0

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p1

    .line 95
    const/high16 p1, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {p1}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    sub-int/2addr v0, p1

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/2addr v4, v0

    .line 121
    invoke-virtual {p1, v1, v0, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    sget v0, Lnl;->m:I

    .line 133
    .line 134
    add-int/2addr p1, v0

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr v4, p1

    .line 154
    invoke-virtual {v0, v1, p1, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    sub-int/2addr p5, p3

    .line 162
    sub-int/2addr p4, p2

    .line 163
    sget p1, Lnl;->n:I

    .line 164
    .line 165
    add-int/2addr p1, p5

    .line 166
    invoke-virtual {p0, v3, p5, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void

    .line 170
    :sswitch_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 176
    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->U3()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :sswitch_2
    sub-int/2addr p5, p3

    .line 182
    div-int/lit8 p5, p5, 0x4

    .line 183
    .line 184
    mul-int/lit8 p5, p5, 0x3

    .line 185
    .line 186
    invoke-static {v2, p5, v4}, Lbi8;->E(FII)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {v1}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    add-int/2addr p2, p1

    .line 195
    const/high16 p1, 0x41c80000    # 25.0f

    .line 196
    .line 197
    invoke-static {p1}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    add-int/2addr p1, p2

    .line 202
    const/high16 p2, 0x41900000    # 18.0f

    .line 203
    .line 204
    invoke-static {p2}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    iget-object p4, p0, Lfu;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p4, Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result p5

    .line 216
    add-int/2addr p5, p3

    .line 217
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    add-int/2addr v0, p1

    .line 222
    invoke-virtual {p4, p3, p1, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p4}, Landroid/widget/TextView;->getTextSize()F

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    float-to-int p3, p3

    .line 230
    add-int/2addr p1, p3

    .line 231
    invoke-static {p2}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    add-int/2addr p2, p1

    .line 236
    const/high16 p1, 0x41800000    # 16.0f

    .line 237
    .line 238
    invoke-static {p1}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    add-int/2addr p3, p1

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    add-int/2addr p4, p2

    .line 256
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :sswitch_3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 261
    .line 262
    .line 263
    sub-int/2addr p5, p3

    .line 264
    div-int/lit8 p5, p5, 0x4

    .line 265
    .line 266
    mul-int/lit8 p1, p5, 0x3

    .line 267
    .line 268
    invoke-static {v2, p1, v4}, Lbi8;->E(FII)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    iget-object p3, p0, Lfu;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p3, Lgo5;

    .line 275
    .line 276
    iget-object p4, p3, Lgo5;->r:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget-object v2, p3, Lgo5;->r:Landroid/widget/FrameLayout;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    add-int/2addr v2, p2

    .line 289
    invoke-virtual {p4, v3, p2, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    add-int/2addr p4, p2

    .line 297
    const/high16 p2, 0x430b0000    # 139.0f

    .line 298
    .line 299
    invoke-static {p2}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    add-int/2addr p2, p4

    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    .line 306
    .line 307
    move-result p4

    .line 308
    iget-object v0, p3, Lgo5;->e:Lxt0;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    sub-int/2addr p4, v0

    .line 315
    div-int/2addr p4, v4

    .line 316
    iget-object v0, p3, Lgo5;->e:Lxt0;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int/2addr v1, p4

    .line 323
    iget-object v2, p3, Lgo5;->e:Lxt0;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    add-int/2addr v2, p2

    .line 330
    invoke-virtual {v0, p4, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p3, Lgo5;->d:Liec;

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 336
    .line 337
    .line 338
    move-result p4

    .line 339
    iget-object v0, p3, Lgo5;->d:Liec;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {p2, v3, v3, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p3, Lgo5;->n:Lt8;

    .line 349
    .line 350
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    sub-int/2addr p5, p2

    .line 355
    div-int/2addr p5, v4

    .line 356
    add-int/2addr p5, p1

    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    iget-object p2, p3, Lgo5;->n:Lt8;

    .line 362
    .line 363
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    sub-int/2addr p1, p2

    .line 368
    div-int/2addr p1, v4

    .line 369
    iget-object p2, p3, Lgo5;->n:Lt8;

    .line 370
    .line 371
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 372
    .line 373
    .line 374
    move-result p4

    .line 375
    add-int/2addr p4, p1

    .line 376
    iget-object v0, p3, Lgo5;->n:Lt8;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    add-int/2addr v0, p5

    .line 383
    invoke-virtual {p2, p1, p5, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 384
    .line 385
    .line 386
    const/high16 p1, 0x41f00000    # 30.0f

    .line 387
    .line 388
    invoke-static {p1}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    sub-int/2addr p5, p1

    .line 393
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    iget-object p2, p3, Lgo5;->f:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    sub-int/2addr p1, p2

    .line 404
    div-int/2addr p1, v4

    .line 405
    iget-object p2, p3, Lgo5;->f:Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 408
    .line 409
    .line 410
    move-result p4

    .line 411
    sub-int p4, p5, p4

    .line 412
    .line 413
    iget-object p3, p3, Lgo5;->f:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    add-int/2addr p3, p1

    .line 420
    invoke-virtual {p2, p1, p4, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 421
    .line 422
    .line 423
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Landroid/widget/FrameLayout;

    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 432
    .line 433
    const/high16 p2, 0x40800000    # 4.0f

    .line 434
    .line 435
    invoke-static {p2}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    invoke-static {}, Lnl;->R1()Z

    .line 440
    .line 441
    .line 442
    move-result p3

    .line 443
    if-nez p3, :cond_4

    .line 444
    .line 445
    sget v3, Lnl;->m:I

    .line 446
    .line 447
    :cond_4
    add-int/2addr p2, v3

    .line 448
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 449
    .line 450
    if-eq p3, p2, :cond_5

    .line 451
    .line 452
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 453
    .line 454
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 455
    .line 456
    .line 457
    :cond_5
    return-void

    .line 458
    :sswitch_4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 459
    .line 460
    .line 461
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lkj2;

    .line 464
    .line 465
    iget-object p0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lh86;

    .line 468
    .line 469
    if-eqz p0, :cond_6

    .line 470
    .line 471
    invoke-virtual {p0}, Lh86;->run()V

    .line 472
    .line 473
    .line 474
    :cond_6
    return-void

    .line 475
    :sswitch_5
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 476
    .line 477
    .line 478
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lpo0;

    .line 481
    .line 482
    iget-object p1, p0, Lpo0;->d:Lqo0;

    .line 483
    .line 484
    if-eqz p1, :cond_7

    .line 485
    .line 486
    invoke-static {p0}, Lpo0;->a0(Lpo0;)Ltha;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    iget-object p3, p0, Lpo0;->d:Lqo0;

    .line 495
    .line 496
    iget-object p3, p3, Lqo0;->x:Landroid/graphics/Rect;

    .line 497
    .line 498
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 499
    .line 500
    sub-int/2addr p2, p3

    .line 501
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    invoke-virtual {p1, p2}, Lqo0;->setChromeTop(I)V

    .line 506
    .line 507
    .line 508
    :cond_7
    iget-object p0, p0, Lpo0;->e:Loo0;

    .line 509
    .line 510
    if-eqz p0, :cond_8

    .line 511
    .line 512
    invoke-virtual {p0}, Loo0;->b()V

    .line 513
    .line 514
    .line 515
    :cond_8
    return-void

    .line 516
    nop

    .line 517
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x11 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr p2, v4

    .line 41
    sget v4, Lnl;->m:I

    .line 42
    .line 43
    sub-int/2addr p2, v4

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->T:Ltv9;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_0
    sub-int/2addr p2, v1

    .line 59
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0, v3, p2}, Landroid/view/View;->measure(II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sget p2, Lnl;->n:I

    .line 75
    .line 76
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :sswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/high16 p2, 0x42140000    # 37.0f

    .line 93
    .line 94
    invoke-static {p2}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_2
    iget-object p2, p0, Lfu;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lqi8;

    .line 105
    .line 106
    iget p2, p2, Lqi8;->p1:I

    .line 107
    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v0, p2, v2}, Lbi8;->A(FII)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_3
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lzt4;

    .line 121
    .line 122
    iget-object v2, v0, Lzt4;->w2:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v3, p0, Lfu;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Landroid/text/TextPaint;

    .line 127
    .line 128
    const/high16 v4, 0x41600000    # 14.0f

    .line 129
    .line 130
    invoke-static {v4}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move v5, v1

    .line 150
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-ge v5, v6, :cond_3

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    float-to-double v6, v6

    .line 171
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    double-to-int v6, v6

    .line 176
    const/high16 v7, 0x41c00000    # 24.0f

    .line 177
    .line 178
    invoke-static {v7, v6, v4}, Lug9;->v(FII)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/high16 v3, 0x42000000    # 32.0f

    .line 190
    .line 191
    invoke-static {v3}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    sub-int v3, v2, v3

    .line 196
    .line 197
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v0, v0, Lzt4;->v2:Lyec;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 214
    .line 215
    sub-int/2addr v2, v1

    .line 216
    div-int/lit8 v2, v2, 0x2

    .line 217
    .line 218
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 219
    .line 220
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :sswitch_4
    iget-object v0, p0, Lfu;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/view/ViewGroup;

    .line 227
    .line 228
    iget-object v3, p0, Lfu;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lyr2;

    .line 231
    .line 232
    iget-boolean v4, v3, Lyr2;->L:Z

    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    iget-boolean v4, v3, Lyr2;->K:Z

    .line 237
    .line 238
    if-eqz v4, :cond_4

    .line 239
    .line 240
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-nez p2, :cond_5

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    :cond_5
    if-nez p2, :cond_6

    .line 255
    .line 256
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 257
    .line 258
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 259
    .line 260
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    sub-int/2addr p2, v4

    .line 265
    sget v4, Lnl;->m:I

    .line 266
    .line 267
    sub-int/2addr p2, v4

    .line 268
    :cond_6
    const/high16 v4, 0x42480000    # 50.0f

    .line 269
    .line 270
    invoke-static {v4}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iget v5, v3, Lyr2;->w:I

    .line 275
    .line 276
    if-eqz v5, :cond_7

    .line 277
    .line 278
    move v5, v1

    .line 279
    goto :goto_1

    .line 280
    :cond_7
    const/high16 v5, 0x41f00000    # 30.0f

    .line 281
    .line 282
    invoke-static {v5}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/2addr v5, v4

    .line 287
    :goto_1
    iget-boolean v6, v3, Lyr2;->F:Z

    .line 288
    .line 289
    if-nez v6, :cond_8

    .line 290
    .line 291
    iget-boolean v3, v3, Lyr2;->x:Z

    .line 292
    .line 293
    if-nez v3, :cond_8

    .line 294
    .line 295
    add-int/2addr v5, v4

    .line 296
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    sub-int/2addr p2, v3

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    sub-int/2addr p2, v0

    .line 306
    if-ge v5, p2, :cond_9

    .line 307
    .line 308
    sub-int v1, p2, v5

    .line 309
    .line 310
    :cond_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 323
    .line 324
    .line 325
    :goto_2
    return-void

    .line 326
    :sswitch_5
    const/high16 p2, 0x42400000    # 48.0f

    .line 327
    .line 328
    invoke-static {p2}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :sswitch_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    const/high16 p2, 0x43af0000    # 350.0f

    .line 349
    .line 350
    invoke-static {p2}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :sswitch_7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Lfu;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p2, Landroid/widget/LinearLayout;

    .line 368
    .line 369
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    const/high16 v0, 0x41000000    # 8.0f

    .line 374
    .line 375
    invoke-static {v0, p2, v2}, Lbi8;->A(FII)I

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x4 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0x10 -> :sswitch_3
        0x16 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvw7;

    .line 13
    .line 14
    iget-object v1, v0, Lvw7;->I:Lpv4;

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
    div-float/2addr p0, p3

    .line 28
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    const/16 p4, 0x36

    .line 40
    .line 41
    invoke-static {p4, p0, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Lvw7;->K:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    new-instance p0, Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object p3, v0, Lvw7;->K:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-direct {p0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lvw7;->L:Landroid/graphics/Canvas;

    .line 55
    .line 56
    iget-object p0, v0, Lvw7;->K:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, p2}, Lpv4;->c(II)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :sswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lfu;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Lrx4;

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 p1, 0x41c00000    # 24.0f

    .line 81
    .line 82
    invoke-static {p1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr p1, p0

    .line 87
    invoke-virtual {p3, p4, p1}, Lrx4;->c(II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lfu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :sswitch_0
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 20
    .line 21
    iget-byte v0, p0, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 22
    .line 23
    if-nez v0, :cond_24

    .line 24
    .line 25
    iget-wide v6, p0, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v0, v6, v8

    .line 30
    .line 31
    if-nez v0, :cond_24

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->K0:Landroid/view/GestureDetector;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->a1:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->a1:Z

    .line 52
    .line 53
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 54
    .line 55
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:Z

    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lorg/telegram/ui/SecretMediaViewer;->b(Z)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v6, 0x2

    .line 67
    if-eqz v0, :cond_21

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v7, 0x5

    .line 74
    if-eq v0, v7, :cond_21

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v10, 0x40400000    # 3.0f

    .line 83
    .line 84
    if-ne v0, v6, :cond_12

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v6, :cond_1

    .line 91
    .line 92
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->e1:Z

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-float/2addr v0, v1

    .line 111
    float-to-double v0, v0

    .line 112
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sub-float/2addr v2, p1

    .line 121
    float-to-double v2, v2

    .line 122
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    double-to-float p1, v0

    .line 127
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->M0:F

    .line 128
    .line 129
    div-float/2addr p1, v0

    .line 130
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 131
    .line 132
    mul-float/2addr p1, v0

    .line 133
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 134
    .line 135
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->O0:F

    .line 136
    .line 137
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    div-int/2addr v0, v6

    .line 144
    int-to-float v0, v0

    .line 145
    sub-float/2addr p1, v0

    .line 146
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->O0:F

    .line 147
    .line 148
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    div-int/2addr v1, v6

    .line 155
    int-to-float v1, v1

    .line 156
    sub-float/2addr v0, v1

    .line 157
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 158
    .line 159
    sub-float/2addr v0, v1

    .line 160
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 161
    .line 162
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 163
    .line 164
    invoke-static {v1, v2, v0, p1}, Lug9;->w(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 169
    .line 170
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 171
    .line 172
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    div-int/2addr v0, v6

    .line 179
    int-to-float v0, v0

    .line 180
    sub-float/2addr p1, v0

    .line 181
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 182
    .line 183
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    div-int/2addr v1, v6

    .line 190
    int-to-float v1, v1

    .line 191
    sub-float/2addr v0, v1

    .line 192
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 193
    .line 194
    sub-float/2addr v0, v1

    .line 195
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 196
    .line 197
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 198
    .line 199
    invoke-static {v1, v2, v0, p1}, Lug9;->w(FFFF)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ne v0, v4, :cond_24

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 226
    .line 227
    sub-float/2addr v0, v1

    .line 228
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget v6, p0, Lorg/telegram/ui/SecretMediaViewer;->p0:F

    .line 237
    .line 238
    sub-float/2addr v1, v6

    .line 239
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v10}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    int-to-float v6, v6

    .line 248
    cmpl-float v6, v0, v6

    .line 249
    .line 250
    if-gtz v6, :cond_2

    .line 251
    .line 252
    invoke-static {v10}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    int-to-float v6, v6

    .line 257
    cmpl-float v6, v1, v6

    .line 258
    .line 259
    if-lez v6, :cond_3

    .line 260
    .line 261
    :cond_2
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->e1:Z

    .line 262
    .line 263
    :cond_3
    iget-boolean v6, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 264
    .line 265
    if-eqz v6, :cond_4

    .line 266
    .line 267
    iget-boolean v6, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 268
    .line 269
    if-nez v6, :cond_4

    .line 270
    .line 271
    iget v6, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 272
    .line 273
    cmpl-float v6, v6, v7

    .line 274
    .line 275
    if-nez v6, :cond_4

    .line 276
    .line 277
    const/high16 v6, 0x41f00000    # 30.0f

    .line 278
    .line 279
    invoke-static {v6}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    int-to-float v6, v6

    .line 284
    cmpl-float v6, v1, v6

    .line 285
    .line 286
    if-ltz v6, :cond_4

    .line 287
    .line 288
    div-float/2addr v1, v3

    .line 289
    cmpl-float v0, v1, v0

    .line 290
    .line 291
    if-lez v0, :cond_4

    .line 292
    .line 293
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 294
    .line 295
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->p0:F

    .line 302
    .line 303
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->j0:Z

    .line 304
    .line 305
    if-eqz p1, :cond_24

    .line 306
    .line 307
    invoke-virtual {p0, v5, v4}, Lorg/telegram/ui/SecretMediaViewer;->n(ZZ)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 313
    .line 314
    if-eqz v0, :cond_5

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->p0:F

    .line 321
    .line 322
    sub-float/2addr p1, v0

    .line 323
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 324
    .line 325
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 333
    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    iget-wide v0, p0, Lorg/telegram/ui/SecretMediaViewer;->I0:J

    .line 337
    .line 338
    cmp-long v0, v0, v8

    .line 339
    .line 340
    if-nez v0, :cond_11

    .line 341
    .line 342
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    sub-float/2addr v0, v1

    .line 349
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    sub-float/2addr v1, v3

    .line 356
    iget-boolean v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 357
    .line 358
    if-nez v3, :cond_7

    .line 359
    .line 360
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 361
    .line 362
    cmpl-float v3, v3, v7

    .line 363
    .line 364
    if-nez v3, :cond_6

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/high16 v6, 0x41400000    # 12.0f

    .line 371
    .line 372
    invoke-static {v6}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    int-to-float v6, v6

    .line 377
    add-float/2addr v3, v6

    .line 378
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    cmpg-float v3, v3, v6

    .line 383
    .line 384
    if-ltz v3, :cond_7

    .line 385
    .line 386
    :cond_6
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 387
    .line 388
    cmpl-float v3, v3, v7

    .line 389
    .line 390
    if-eqz v3, :cond_24

    .line 391
    .line 392
    :cond_7
    iget-boolean v3, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 393
    .line 394
    if-nez v3, :cond_8

    .line 395
    .line 396
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 397
    .line 398
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 399
    .line 400
    move v0, v2

    .line 401
    move v1, v0

    .line 402
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iput v3, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 413
    .line 414
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 415
    .line 416
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 417
    .line 418
    .line 419
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 420
    .line 421
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 422
    .line 423
    cmpg-float v3, p1, v3

    .line 424
    .line 425
    if-ltz v3, :cond_9

    .line 426
    .line 427
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 428
    .line 429
    cmpl-float v3, p1, v3

    .line 430
    .line 431
    if-lez v3, :cond_a

    .line 432
    .line 433
    :cond_9
    div-float/2addr v0, v10

    .line 434
    :cond_a
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 435
    .line 436
    cmpl-float v5, v3, v2

    .line 437
    .line 438
    if-nez v5, :cond_d

    .line 439
    .line 440
    iget v5, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 441
    .line 442
    cmpl-float v6, v5, v2

    .line 443
    .line 444
    if-nez v6, :cond_d

    .line 445
    .line 446
    iget v6, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 447
    .line 448
    sub-float v8, v6, v1

    .line 449
    .line 450
    cmpg-float v9, v8, v5

    .line 451
    .line 452
    if-gez v9, :cond_b

    .line 453
    .line 454
    iput v5, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 455
    .line 456
    move v3, v5

    .line 457
    goto :goto_2

    .line 458
    :cond_b
    cmpl-float v5, v8, v3

    .line 459
    .line 460
    if-lez v5, :cond_c

    .line 461
    .line 462
    iput v3, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_c
    move v3, v6

    .line 466
    goto :goto_0

    .line 467
    :cond_d
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 468
    .line 469
    iget v5, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 470
    .line 471
    cmpg-float v5, v2, v5

    .line 472
    .line 473
    if-ltz v5, :cond_e

    .line 474
    .line 475
    cmpl-float v3, v2, v3

    .line 476
    .line 477
    if-lez v3, :cond_f

    .line 478
    .line 479
    goto :goto_1

    .line 480
    :goto_0
    move v2, v1

    .line 481
    goto :goto_2

    .line 482
    :cond_e
    :goto_1
    div-float/2addr v1, v10

    .line 483
    :cond_f
    move v3, v2

    .line 484
    goto :goto_0

    .line 485
    :goto_2
    sub-float/2addr p1, v0

    .line 486
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 487
    .line 488
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 489
    .line 490
    cmpl-float p1, p1, v7

    .line 491
    .line 492
    if-eqz p1, :cond_10

    .line 493
    .line 494
    sub-float/2addr v3, v2

    .line 495
    iput v3, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 496
    .line 497
    :cond_10
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 498
    .line 499
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_11
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 511
    .line 512
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 517
    .line 518
    goto/16 :goto_5

    .line 519
    .line 520
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eq v0, v1, :cond_13

    .line 525
    .line 526
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eq v0, v4, :cond_13

    .line 531
    .line 532
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/4 v1, 0x6

    .line 537
    if-ne v0, v1, :cond_24

    .line 538
    .line 539
    :cond_13
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:Z

    .line 540
    .line 541
    if-eqz v0, :cond_1a

    .line 542
    .line 543
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->b1:Z

    .line 544
    .line 545
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 546
    .line 547
    cmpg-float v0, p1, v7

    .line 548
    .line 549
    if-gez v0, :cond_14

    .line 550
    .line 551
    invoke-virtual {p0, v7}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v7, v2, v2, v4}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_14
    cmpl-float p1, p1, v10

    .line 559
    .line 560
    if-lez p1, :cond_19

    .line 561
    .line 562
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->O0:F

    .line 563
    .line 564
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    div-int/2addr v0, v6

    .line 571
    int-to-float v0, v0

    .line 572
    sub-float/2addr p1, v0

    .line 573
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->O0:F

    .line 574
    .line 575
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    div-int/2addr v1, v6

    .line 582
    int-to-float v1, v1

    .line 583
    sub-float/2addr v0, v1

    .line 584
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 585
    .line 586
    sub-float/2addr v0, v1

    .line 587
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 588
    .line 589
    invoke-static {v10, v1, v0, p1}, Lug9;->w(FFFF)F

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 594
    .line 595
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 596
    .line 597
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    div-int/2addr v1, v6

    .line 602
    int-to-float v1, v1

    .line 603
    sub-float/2addr v0, v1

    .line 604
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 605
    .line 606
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    div-int/2addr v2, v6

    .line 613
    int-to-float v2, v2

    .line 614
    sub-float/2addr v1, v2

    .line 615
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 616
    .line 617
    sub-float/2addr v1, v2

    .line 618
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 619
    .line 620
    invoke-static {v10, v2, v1, v0}, Lug9;->w(FFFF)F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {p0, v10}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 625
    .line 626
    .line 627
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 628
    .line 629
    cmpg-float v2, p1, v1

    .line 630
    .line 631
    if-ltz v2, :cond_15

    .line 632
    .line 633
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 634
    .line 635
    cmpl-float v2, p1, v1

    .line 636
    .line 637
    if-lez v2, :cond_16

    .line 638
    .line 639
    :cond_15
    move p1, v1

    .line 640
    :cond_16
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 641
    .line 642
    cmpg-float v2, v0, v1

    .line 643
    .line 644
    if-ltz v2, :cond_17

    .line 645
    .line 646
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 647
    .line 648
    cmpl-float v2, v0, v1

    .line 649
    .line 650
    if-lez v2, :cond_18

    .line 651
    .line 652
    :cond_17
    move v0, v1

    .line 653
    :cond_18
    invoke-virtual {p0, v10, p1, v0, v4}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 654
    .line 655
    .line 656
    goto :goto_3

    .line 657
    :cond_19
    invoke-virtual {p0, v4}, Lorg/telegram/ui/SecretMediaViewer;->b(Z)V

    .line 658
    .line 659
    .line 660
    :goto_3
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:Z

    .line 661
    .line 662
    goto/16 :goto_5

    .line 663
    .line 664
    :cond_1a
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 665
    .line 666
    if-eqz v0, :cond_1c

    .line 667
    .line 668
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->p0:F

    .line 669
    .line 670
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    sub-float/2addr v0, p1

    .line 675
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    int-to-float v0, v0

    .line 686
    const/high16 v1, 0x40c00000    # 6.0f

    .line 687
    .line 688
    div-float/2addr v0, v1

    .line 689
    cmpl-float p1, p1, v0

    .line 690
    .line 691
    if-lez p1, :cond_1b

    .line 692
    .line 693
    invoke-virtual {p0, v4, v5}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 694
    .line 695
    .line 696
    goto :goto_4

    .line 697
    :cond_1b
    invoke-virtual {p0, v7, v2, v2, v5}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 698
    .line 699
    .line 700
    :goto_4
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 701
    .line 702
    goto/16 :goto_5

    .line 703
    .line 704
    :cond_1c
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 705
    .line 706
    if-eqz p1, :cond_24

    .line 707
    .line 708
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 709
    .line 710
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 711
    .line 712
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 713
    .line 714
    invoke-virtual {p0, v1}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 715
    .line 716
    .line 717
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 718
    .line 719
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 720
    .line 721
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 722
    .line 723
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U0:F

    .line 724
    .line 725
    cmpg-float v3, v1, v2

    .line 726
    .line 727
    if-ltz v3, :cond_1d

    .line 728
    .line 729
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->V0:F

    .line 730
    .line 731
    cmpl-float v1, v1, v2

    .line 732
    .line 733
    if-lez v1, :cond_1e

    .line 734
    .line 735
    :cond_1d
    move p1, v2

    .line 736
    :cond_1e
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 737
    .line 738
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->W0:F

    .line 739
    .line 740
    cmpg-float v3, v1, v2

    .line 741
    .line 742
    if-ltz v3, :cond_1f

    .line 743
    .line 744
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->X0:F

    .line 745
    .line 746
    cmpl-float v1, v1, v2

    .line 747
    .line 748
    if-lez v1, :cond_20

    .line 749
    .line 750
    :cond_1f
    move v0, v2

    .line 751
    :cond_20
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 752
    .line 753
    invoke-virtual {p0, v1, p1, v0, v5}, Lorg/telegram/ui/SecretMediaViewer;->a(FFFZ)V

    .line 754
    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_21
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->e1:Z

    .line 758
    .line 759
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->f1:Lrs9;

    .line 760
    .line 761
    iget-boolean v1, v0, Lrs9;->q:Z

    .line 762
    .line 763
    if-nez v1, :cond_22

    .line 764
    .line 765
    invoke-virtual {v0}, Lrs9;->a()V

    .line 766
    .line 767
    .line 768
    :cond_22
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 769
    .line 770
    if-nez v0, :cond_24

    .line 771
    .line 772
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-ne v0, v6, :cond_23

    .line 777
    .line 778
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    sub-float/2addr v0, v1

    .line 787
    float-to-double v0, v0

    .line 788
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    sub-float/2addr v2, v6

    .line 797
    float-to-double v6, v2

    .line 798
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 799
    .line 800
    .line 801
    move-result-wide v0

    .line 802
    double-to-float v0, v0

    .line 803
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->M0:F

    .line 804
    .line 805
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->x0:F

    .line 806
    .line 807
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->N0:F

    .line 808
    .line 809
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    add-float/2addr v1, v0

    .line 818
    div-float/2addr v1, v3

    .line 819
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->O0:F

    .line 820
    .line 821
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 826
    .line 827
    .line 828
    move-result p1

    .line 829
    add-float/2addr p1, v0

    .line 830
    div-float/2addr p1, v3

    .line 831
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->P0:F

    .line 832
    .line 833
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->v0:F

    .line 834
    .line 835
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->Q0:F

    .line 836
    .line 837
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->w0:F

    .line 838
    .line 839
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->R0:F

    .line 840
    .line 841
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->Y0:Z

    .line 842
    .line 843
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->Z0:Z

    .line 844
    .line 845
    goto :goto_5

    .line 846
    :cond_23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-ne v0, v4, :cond_24

    .line 851
    .line 852
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->S0:F

    .line 857
    .line 858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->T0:F

    .line 863
    .line 864
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->p0:F

    .line 865
    .line 866
    iput-boolean v5, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:Z

    .line 867
    .line 868
    iput-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->c1:Z

    .line 869
    .line 870
    :cond_24
    :goto_5
    return v4

    .line 871
    :sswitch_1
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 874
    .line 875
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->t5:F

    .line 876
    .line 877
    cmpl-float v0, v0, v2

    .line 878
    .line 879
    if-nez v0, :cond_25

    .line 880
    .line 881
    iget-object v0, p0, Lfu;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Ly71;

    .line 884
    .line 885
    if-eqz v0, :cond_25

    .line 886
    .line 887
    invoke-virtual {v0, p1}, Ly71;->b(Landroid/view/MotionEvent;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-nez v0, :cond_26

    .line 892
    .line 893
    :cond_25
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 894
    .line 895
    .line 896
    move-result p0

    .line 897
    if-nez p0, :cond_26

    .line 898
    .line 899
    move v4, v5

    .line 900
    :cond_26
    return v4

    .line 901
    :sswitch_2
    iget-object v0, p0, Lfu;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lyg4;

    .line 904
    .line 905
    iget-object v2, v0, Lyg4;->r:Lsg4;

    .line 906
    .line 907
    iget-object v6, p0, Lfu;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v6, Lbj4;

    .line 910
    .line 911
    iget-object v6, v6, Lbj4;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v6, Landroid/view/GestureDetector;

    .line 914
    .line 915
    invoke-virtual {v6, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-nez v7, :cond_27

    .line 924
    .line 925
    const-wide/16 p0, 0xc8

    .line 926
    .line 927
    invoke-static {v2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 928
    .line 929
    .line 930
    goto :goto_8

    .line 931
    :cond_27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    if-eq v7, v4, :cond_28

    .line 936
    .line 937
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    if-ne p1, v1, :cond_2b

    .line 942
    .line 943
    :cond_28
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 944
    .line 945
    .line 946
    iget-boolean p1, v0, Lyg4;->h:Z

    .line 947
    .line 948
    if-nez p1, :cond_2a

    .line 949
    .line 950
    iget-object p1, v0, Lyg4;->c:Ldma;

    .line 951
    .line 952
    iget-object p1, p1, Ldma;->m:Lema;

    .line 953
    .line 954
    iget-wide v1, p1, Lema;->i:D

    .line 955
    .line 956
    double-to-float v1, v1

    .line 957
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    int-to-float v2, v2

    .line 962
    div-float/2addr v2, v3

    .line 963
    cmpl-float v1, v1, v2

    .line 964
    .line 965
    if-ltz v1, :cond_29

    .line 966
    .line 967
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    const/high16 v2, 0x4f000000

    .line 976
    .line 977
    :goto_6
    invoke-static {v1, v2}, Lyg4;->a(Landroid/util/DisplayMetrics;F)F

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    goto :goto_7

    .line 982
    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    const/high16 v2, -0x31000000

    .line 991
    .line 992
    goto :goto_6

    .line 993
    :goto_7
    float-to-double v1, v1

    .line 994
    iput-wide v1, p1, Lema;->i:D

    .line 995
    .line 996
    iget-object p1, v0, Lyg4;->d:Ldma;

    .line 997
    .line 998
    iget-object p1, p1, Ldma;->m:Lema;

    .line 999
    .line 1000
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    iget-object v1, v0, Lyg4;->d:Ldma;

    .line 1009
    .line 1010
    iget-object v1, v1, Ldma;->m:Lema;

    .line 1011
    .line 1012
    iget-wide v1, v1, Lema;->i:D

    .line 1013
    .line 1014
    double-to-float v1, v1

    .line 1015
    invoke-static {p0, v1}, Lyg4;->b(Landroid/util/DisplayMetrics;F)F

    .line 1016
    .line 1017
    .line 1018
    move-result p0

    .line 1019
    float-to-double v1, p0

    .line 1020
    iput-wide v1, p1, Lema;->i:D

    .line 1021
    .line 1022
    iget-object p0, v0, Lyg4;->c:Ldma;

    .line 1023
    .line 1024
    invoke-virtual {p0}, Ldma;->h()V

    .line 1025
    .line 1026
    .line 1027
    iget-object p0, v0, Lyg4;->d:Ldma;

    .line 1028
    .line 1029
    invoke-virtual {p0}, Ldma;->h()V

    .line 1030
    .line 1031
    .line 1032
    :cond_2a
    iput-boolean v5, v0, Lyg4;->n:Z

    .line 1033
    .line 1034
    iput-boolean v5, v0, Lyg4;->f:Z

    .line 1035
    .line 1036
    iput-boolean v5, v0, Lyg4;->h:Z

    .line 1037
    .line 1038
    :cond_2b
    :goto_8
    return v6

    .line 1039
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    instance-of v0, p1, Lqo0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lhi0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lhi0;-><init>(Ljava/lang/Object;B)V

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
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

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
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyg4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfu;->a:B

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
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyg4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
