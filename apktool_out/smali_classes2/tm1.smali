.class public final Ltm1;
.super La17;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;ILh27;)V
    .locals 10

    .line 1
    iput-object p1, p0, Ltm1;->f:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, La17;->a:Lioc;

    .line 8
    .line 9
    invoke-virtual {p4}, Lh27;->t4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Lh27;->c5()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lyh4;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La17;->c:Lyh4;

    .line 24
    .line 25
    sget v1, Lw7e;->A8:I

    .line 26
    .line 27
    sget v2, Lw7e;->c6:I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lyh4;->e(III)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lyh4;->setViewType(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lyh4;->setIsSingleCell(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    const/high16 v3, -0x40800000    # -1.0f

    .line 44
    .line 45
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lc56;

    .line 53
    .line 54
    invoke-direct {v0, p2, p1}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, La17;->b:Lc56;

    .line 58
    .line 59
    const/high16 p2, 0x41600000    # 14.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0x13

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    sget p2, Lw7e;->y8:I

    .line 71
    .line 72
    invoke-static {v0, p2, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 73
    .line 74
    .line 75
    sget p2, Lw7e;->Rc:I

    .line 76
    .line 77
    invoke-static {v0, p2, p1}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v8, 0x41400000    # 12.0f

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v3, -0x1

    .line 98
    const/high16 v4, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/16 v5, 0x13

    .line 101
    .line 102
    const/high16 v6, 0x41400000    # 12.0f

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lqfd;

    .line 113
    .line 114
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    neg-long v3, v3

    .line 128
    invoke-virtual {v2, v3, v4}, Lra7;->j1(J)Lyqb;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p2, Lqfd;->channel:Lyqb;

    .line 133
    .line 134
    invoke-virtual {p4}, Lh27;->j1()I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    iput p4, p2, Lqfd;->id:I

    .line 139
    .line 140
    const/4 p4, 0x0

    .line 141
    invoke-virtual {v0, p4}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    new-instance v0, Laz1;

    .line 149
    .line 150
    const/4 v2, 0x4

    .line 151
    invoke-direct {v0, p0, p3, v2}, Laz1;-><init>(Ljava/lang/Object;IB)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    .line 156
    .line 157
    sget p2, Lw7e;->C5:I

    .line 158
    .line 159
    invoke-static {p1, p2, v1}, Lw7e;->v0([ZIZ)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const/4 p2, 0x6

    .line 164
    invoke-static {p1, p2, v1}, Lw7e;->W(III)Luk9;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
