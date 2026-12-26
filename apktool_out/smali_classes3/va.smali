.class public final Lva;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lva;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 8

    .line 1
    check-cast p1, Lwa;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldb;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lwa;->setAsShowMore(Ldb;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p0, p2, Lg4c;->A:I

    .line 16
    .line 17
    iget-object p4, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    iget-object p5, p2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    iget-object p2, p2, Lg4c;->I:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Ldb;

    .line 28
    .line 29
    iget-object v0, p1, Lwa;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget v2, p2, Ldb;->G:I

    .line 36
    .line 37
    iget v2, p2, Ldb;->I:I

    .line 38
    .line 39
    iget-object v3, p1, Lwa;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 45
    .line 46
    const v5, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v2}, Lgkb;->r1(FI)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    invoke-direct {v4, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p1, Lwa;->c:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 64
    .line 65
    invoke-static {v5, v2}, Lgkb;->r1(FI)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v6, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    .line 74
    .line 75
    const v5, 0x3e19999a    # 0.15f

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v2}, Lgkb;->r1(FI)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/high16 v5, 0x40800000    # 4.0f

    .line 83
    .line 84
    invoke-static {v5}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v5}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v1, v2, v6, v5}, Lgkb;->Z(IIII)Ltc0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    if-nez p0, :cond_1

    .line 100
    .line 101
    const p0, 0x7f08056b

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const p0, 0x7f08066f

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lwa;->d:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget p2, p2, Ldb;->I:I

    .line 120
    .line 121
    const p4, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    invoke-static {p4, p2}, Lgkb;->r1(FI)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean p3, p1, Lwa;->e:Z

    .line 132
    .line 133
    xor-int/lit8 p3, p3, 0x1

    .line 134
    .line 135
    invoke-virtual {p1, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lwa;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lwa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
