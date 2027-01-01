.class public final Lx30;
.super La40;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Landroid/app/Activity;

.field public final synthetic J:Lg40;


# direct methods
.method public synthetic constructor <init>(Lg40;Landroid/app/Activity;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx30;->H:B

    .line 2
    .line 3
    iput-object p1, p0, Lx30;->J:Lg40;

    .line 4
    .line 5
    iput-object p3, p0, Lx30;->I:Landroid/app/Activity;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lx30;->H:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lx30;->J:Lg40;

    .line 5
    .line 6
    iget-object v3, p0, Lx30;->I:Landroid/app/Activity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnj6;

    .line 12
    .line 13
    invoke-direct {v0, v3}, Lnj6;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget v3, Lw7e;->Bj:I

    .line 17
    .line 18
    iget-object v4, v2, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    invoke-static {v0, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x41500000    # 13.0f

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x40c00000    # 6.0f

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v4}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    sget v1, Lw7e;->c6:I

    .line 57
    .line 58
    iget-object v3, v2, Lbv0;->K0:Ls7e;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v4, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-static {v4}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v4}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v3, v5, v4}, Lw7e;->W(III)Luk9;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static {v0, v3, v4, v1, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ls;

    .line 92
    .line 93
    const/16 v2, 0x15

    .line 94
    .line 95
    invoke-direct {v1, p0, v0, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    new-instance p0, Lnj6;

    .line 103
    .line 104
    invoke-direct {p0, v3}, Lnj6;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    sget v0, Lw7e;->xj:I

    .line 108
    .line 109
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 110
    .line 111
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41880000    # 17.0f

    .line 115
    .line 116
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
