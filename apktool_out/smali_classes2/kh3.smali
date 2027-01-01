.class public final synthetic Lkh3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkh3;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lkh3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    new-instance v5, Lhc8;

    .line 19
    .line 20
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 21
    .line 22
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 23
    .line 24
    iget-object v8, p0, Lorg/telegram/ui/PhotoViewer;->U:Lua8;

    .line 25
    .line 26
    new-instance v9, Lq98;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v9, p0, v0}, Lq98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 30
    .line 31
    .line 32
    new-instance v10, Luf6;

    .line 33
    .line 34
    invoke-direct {v10, p0, v4}, Luf6;-><init>(Ltm7;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v5 .. v10}, Lhc8;-><init>(Landroid/content/Context;Lfc8;Lh6e;Lmwe;Lowe;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    new-instance v0, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget p0, Lw7e;->x6:I

    .line 49
    .line 50
    invoke-static {v0, p0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 p0, 0x41700000    # 15.0f

    .line 65
    .line 66
    invoke-virtual {v0, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 71
    .line 72
    new-instance v0, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const/high16 p0, 0x41800000    # 16.0f

    .line 78
    .line 79
    invoke-static {p0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v2, 0x41400000    # 12.0f

    .line 84
    .line 85
    invoke-static {v2}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {p0}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v2}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v1, v5, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->A6:I

    .line 104
    .line 105
    invoke-static {v0, p0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 106
    .line 107
    .line 108
    sget p0, Lw7e;->B6:I

    .line 109
    .line 110
    invoke-static {v0, p0, v3}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 122
    .line 123
    .line 124
    sget-boolean p0, Lx96;->a0:Z

    .line 125
    .line 126
    if-eqz p0, :cond_0

    .line 127
    .line 128
    const/4 p0, 0x5

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const/4 p0, 0x3

    .line 131
    :goto_0
    or-int/2addr p0, v4

    .line 132
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_2
    check-cast p0, Landroid/content/Context;

    .line 137
    .line 138
    new-instance v0, Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    sget p0, Lw7e;->a9:I

    .line 144
    .line 145
    invoke-static {v0, p0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 146
    .line 147
    .line 148
    const/high16 p0, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-virtual {v0, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 151
    .line 152
    .line 153
    const/16 p0, 0x11

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    int-to-float p0, p0

    .line 163
    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
