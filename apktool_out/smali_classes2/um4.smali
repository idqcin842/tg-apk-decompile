.class public final Lum4;
.super La40;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Landroid/content/Context;

.field public final synthetic J:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lum4;->H:B

    .line 2
    .line 3
    iput-object p1, p0, Lum4;->J:Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    iput-object p3, p0, Lum4;->I:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p2}, La40;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 7

    .line 1
    iget-byte v0, p0, Lum4;->H:B

    .line 2
    .line 3
    iget-object v1, p0, Lum4;->J:Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lum4;->I:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/high16 p0, 0x41500000    # 13.0f

    .line 35
    .line 36
    invoke-virtual {v0, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    sget p0, Lw7e;->r7:I

    .line 40
    .line 41
    iget-object v1, v1, Lorg/telegram/ui/Components/FragmentContextView;->t0:Ls7e;

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    new-instance v0, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 64
    .line 65
    .line 66
    const/high16 p0, 0x41700000    # 15.0f

    .line 67
    .line 68
    invoke-virtual {v0, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x13

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lorg/telegram/ui/Components/FragmentContextView;->t0:Ls7e;

    .line 77
    .line 78
    iget v1, v1, Lorg/telegram/ui/Components/FragmentContextView;->a0:I

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-eq v1, v6, :cond_2

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    if-ne v1, v6, :cond_0

    .line 87
    .line 88
    const/16 v1, 0x33

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    sget v1, Lw7e;->n7:I

    .line 94
    .line 95
    invoke-static {v0, v1, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    if-eq v1, v3, :cond_1

    .line 110
    .line 111
    if-ne v1, v2, :cond_3

    .line 112
    .line 113
    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    sget p0, Lw7e;->u7:I

    .line 117
    .line 118
    invoke-static {v0, p0, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 126
    .line 127
    .line 128
    const/high16 p0, 0x41600000    # 14.0f

    .line 129
    .line 130
    invoke-virtual {v0, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
