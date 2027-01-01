.class public abstract Lz8e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ly8e;

.field public static b:I

.field public static c:J

.field public static d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly8e;

    .line 2
    .line 3
    invoke-direct {v0}, Ly8e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8e;->a:Ly8e;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lz8e;->b:I

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    sput-wide v0, Lz8e;->c:J

    .line 14
    .line 15
    return-void
.end method

.method public static A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Ls7e;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, v0, p3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static B(Landroid/widget/TextView;ILs7e;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v3, -0x1

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lz8e;->n(Landroid/widget/TextView;IIIIFLs7e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static C(Landroid/widget/TextView;ILs7e;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v3, -0x1

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lz8e;->n(Landroid/widget/TextView;IIIIFLs7e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static D(Lorg/telegram/ui/Components/EditTextBoldCursor;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V
    .locals 3

    .line 1
    invoke-static {p1, p4}, Lw7e;->u0(ILs7e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p4}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p3, p4}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->v(III)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    invoke-static {p0, v0, p1, p4}, Lz8e;->S(Landroid/view/View;IILs7e;)Lt8e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineColor()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p1, Lt8e;->g:I

    .line 27
    .line 28
    const/16 p1, 0x20

    .line 29
    .line 30
    invoke-static {p0, p1, p2, p4}, Lz8e;->S(Landroid/view/View;IILs7e;)Lt8e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getActiveLineColor()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p1, Lt8e;->g:I

    .line 39
    .line 40
    const/16 p1, 0x21

    .line 41
    .line 42
    invoke-static {p0, p1, p3, p4}, Lz8e;->S(Landroid/view/View;IILs7e;)Lt8e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getErrorLineColor()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, p1, Lt8e;->g:I

    .line 51
    .line 52
    return-void
.end method

.method public static F(Landroid/widget/TextView;ILs7e;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v3, -0x1

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lz8e;->n(Landroid/widget/TextView;IIIIFLs7e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static G(Landroidx/recyclerview/widget/RecyclerView;ILs7e;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static H(ILmx;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    invoke-static {p1, v1, p0, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static I(Lo59;ILs7e;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static J(FI)Lv8e;
    .locals 3

    .line 1
    new-instance v0, Lv8e;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p1, v1, p0, v2}, Lv8e;-><init>(IIFI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static K(ZILjava/util/HashSet;)Ly8e;
    .locals 2

    .line 1
    sget-object v0, Lz8e;->a:Ly8e;

    .line 2
    .line 3
    iget-boolean v1, v0, Ly8e;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly8e;

    .line 8
    .line 9
    invoke-direct {v0}, Ly8e;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Ly8e;->e:Z

    .line 14
    .line 15
    iput-boolean p0, v0, Ly8e;->b:Z

    .line 16
    .line 17
    iput-boolean p1, v0, Ly8e;->c:Z

    .line 18
    .line 19
    iput-object p2, v0, Ly8e;->d:Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object p0, v0, Ly8e;->a:Ljava/util/IdentityHashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static L(I)Lv8e;
    .locals 4

    .line 1
    new-instance v0, Lv8e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    invoke-direct {v0, p0, v3, v2, v1}, Lv8e;-><init>(IIFI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lz8e;->o(Landroid/view/View;Z)Lu8e;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lu8e;->a:[Lt8e;

    .line 7
    .line 8
    aget-object v0, p0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lt8e;

    .line 13
    .line 14
    invoke-direct {v0}, Lt8e;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v0, p0, p1

    .line 18
    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    invoke-virtual/range {p1 .. p6}, Lt8e;->c(IIIFLs7e;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    iput p7, v0, Lt8e;->g:I

    .line 25
    .line 26
    iput-object p8, v0, Lt8e;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    return-object v0
.end method

.method public static N(Lorg/telegram/ui/Components/RadioButton;IILs7e;)V
    .locals 2

    .line 1
    invoke-static {p1, p3}, Lw7e;->u0(ILs7e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/RadioButton;->b(II)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x17

    .line 13
    .line 14
    invoke-static {p0, v0, p1, p3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x18

    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static O(IIIFLs7e;)I
    .locals 1

    .line 1
    invoke-static {p0, p4}, Lw7e;->u0(ILs7e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_2

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    if-eq p2, p3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p0}, Lo7e;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {p1, p4}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p0, p1}, Lw7e;->s(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    invoke-static {p1, p4}, Lw7e;->u0(ILs7e;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p3, p0, p1}, Ljk2;->f(FII)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    invoke-static {p3, p0}, Lw7e;->q1(FI)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    float-to-int p1, p3

    .line 50
    invoke-static {p0, p1}, Ljk2;->p(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static R(Landroid/view/View;Lt8e;I)V
    .locals 3

    .line 1
    iget-byte v0, p1, Lt8e;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    instance-of p1, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_2

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :pswitch_0
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHeaderHintColor(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorLineColor(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setActiveLineColor(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColor(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_6
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_7
    instance-of p1, p0, Lorg/telegram/ui/Components/RadioButton;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p0, Lorg/telegram/ui/Components/RadioButton;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RadioButton;->setCheckedColor(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_8
    instance-of p1, p0, Lorg/telegram/ui/Components/RadioButton;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    check-cast p0, Lorg/telegram/ui/Components/RadioButton;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RadioButton;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_9
    iget-object v0, p1, Lt8e;->j:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget p1, p1, Lt8e;->g:I

    .line 85
    .line 86
    if-eq p2, p1, :cond_3

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 89
    .line 90
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    invoke-direct {p1, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_a
    instance-of p1, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_b
    instance-of p1, p0, Lo59;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    check-cast p0, Lo59;

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lo59;->setSelectorDrawableColor(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_c
    instance-of p1, p0, Lorg/telegram/ui/ActionBar/a;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/a;->setSubtitleColor(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_d
    instance-of p1, p0, Lorg/telegram/ui/ActionBar/a;

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_e
    instance-of p1, p0, Lorg/telegram/ui/ActionBar/a;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    if-ne v0, p1, :cond_1

    .line 150
    .line 151
    move v1, v2

    .line 152
    :cond_1
    invoke-virtual {p0, p2, v1}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_f
    instance-of p1, p0, Lorg/telegram/ui/ActionBar/a;

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 161
    .line 162
    const/4 p1, 0x2

    .line 163
    if-ne v0, p1, :cond_2

    .line 164
    .line 165
    move v1, v2

    .line 166
    :cond_2
    invoke-virtual {p0, p2, v1}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static S(Landroid/view/View;IILs7e;)Lt8e;
    .locals 6

    .line 1
    invoke-static {p1, p0}, Lz8e;->v(ILandroid/view/View;)Lt8e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lt8e;->c(IIIFLs7e;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-object p0, v0, Lt8e;->n:Lw8e;

    .line 15
    .line 16
    iput-object p0, v0, Lt8e;->o:Lx8e;

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput-boolean p0, v0, Lt8e;->m:Z

    .line 20
    .line 21
    return-object v0
.end method

.method public static T(Loo;ILs7e;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lz8e;->m(Landroid/view/View;IIIFLs7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static U(Ldja;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lz8e;->V(Ldja;ILs7e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static V(Ldja;ILs7e;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lz8e;->m(Landroid/view/View;IIIFLs7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static W(Landroid/widget/TextView;ILs7e;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lz8e;->m(Landroid/view/View;IIIFLs7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static X(Landroid/widget/TextView;Lv8e;Ls7e;)V
    .locals 6

    .line 1
    iget v1, p1, Lv8e;->a:I

    .line 2
    .line 3
    iget v2, p1, Lv8e;->b:I

    .line 4
    .line 5
    iget-byte v3, p1, Lv8e;->c:B

    .line 6
    .line 7
    iget v4, p1, Lv8e;->d:F

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lz8e;->m(Landroid/view/View;IIIFLs7e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static Y(Landroid/view/View;Landroid/content/Context;II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0}, Lw7e;->u0(ILs7e;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1, p2, v1}, Lw7e;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 p2, 0x16

    .line 17
    .line 18
    invoke-static {p0, p2, p3, v0}, Lz8e;->S(Landroid/view/View;IILs7e;)Lt8e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lt8e;->j:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {v0, p3, p1}, Lw7e;->v0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lt8e;->g:I

    .line 35
    .line 36
    return-void
.end method

.method public static Z(Landroid/view/View;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lz8e;->o(Landroid/view/View;Z)Lu8e;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_33

    .line 7
    .line 8
    move v2, v0

    .line 9
    :goto_0
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v2, v3, :cond_13

    .line 12
    .line 13
    iget-object v3, v1, Lu8e;->a:[Lt8e;

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    if-eqz v3, :cond_12

    .line 18
    .line 19
    invoke-virtual {v3}, Lt8e;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_12

    .line 24
    .line 25
    invoke-virtual {v3}, Lt8e;->b()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v2, :cond_b

    .line 30
    .line 31
    if-eq v2, v4, :cond_9

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v2, v4, :cond_7

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v2, v4, :cond_5

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    if-ne v2, v4, :cond_11

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    check-cast v4, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v3, Lt8e;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 53
    .line 54
    if-ne v6, v7, :cond_12

    .line 55
    .line 56
    iget v6, v3, Lt8e;->g:I

    .line 57
    .line 58
    if-eq v5, v6, :cond_11

    .line 59
    .line 60
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 61
    .line 62
    iget-object v7, v3, Lt8e;->h:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {v6, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v3, Lt8e;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    instance-of v4, p0, Lorg/telegram/ui/ActionBar/a;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    move-object v4, p0

    .line 79
    check-cast v4, Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    iget-boolean v6, v4, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getBackgroundColor()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    instance-of v4, p0, Lp6;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    move-object v4, p0

    .line 95
    check-cast v4, Lp6;

    .line 96
    .line 97
    iget-object v4, v4, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget-boolean v6, v4, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    if-ne v6, p0, :cond_3

    .line 110
    .line 111
    if-ne v6, p0, :cond_2

    .line 112
    .line 113
    iget v4, v4, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v4, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    instance-of v6, v4, Landroid/graphics/drawable/ColorDrawable;

    .line 123
    .line 124
    if-eqz v6, :cond_12

    .line 125
    .line 126
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_1
    iget v6, v3, Lt8e;->g:I

    .line 133
    .line 134
    if-eq v4, v6, :cond_4

    .line 135
    .line 136
    if-ne v4, v5, :cond_12

    .line 137
    .line 138
    :cond_4
    if-eq v4, v5, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_5
    move-object v4, p0

    .line 146
    check-cast v4, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/widget/TextView;->getHighlightColor()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget v7, v3, Lt8e;->g:I

    .line 153
    .line 154
    if-eq v6, v7, :cond_6

    .line 155
    .line 156
    if-ne v6, v5, :cond_12

    .line 157
    .line 158
    :cond_6
    if-eq v6, v5, :cond_11

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_7
    move-object v4, p0

    .line 166
    check-cast v4, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_12

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_12

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iget v7, v3, Lt8e;->g:I

    .line 193
    .line 194
    if-eq v6, v7, :cond_8

    .line 195
    .line 196
    if-ne v6, v5, :cond_12

    .line 197
    .line 198
    :cond_8
    if-eq v6, v5, :cond_11

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_9
    move-object v4, p0

    .line 206
    check-cast v4, Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_12

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_12

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    iget v7, v3, Lt8e;->g:I

    .line 229
    .line 230
    if-eq v6, v7, :cond_a

    .line 231
    .line 232
    if-ne v6, v5, :cond_12

    .line 233
    .line 234
    :cond_a
    if-eq v6, v5, :cond_11

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    instance-of v4, p0, Landroid/widget/TextView;

    .line 241
    .line 242
    if-eqz v4, :cond_d

    .line 243
    .line 244
    move-object v4, p0

    .line 245
    check-cast v4, Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_12

    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    iget v7, v3, Lt8e;->g:I

    .line 262
    .line 263
    if-eq v6, v7, :cond_c

    .line 264
    .line 265
    if-ne v6, v5, :cond_12

    .line 266
    .line 267
    :cond_c
    if-eq v6, v5, :cond_11

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_d
    instance-of v4, p0, Ldja;

    .line 274
    .line 275
    if-nez v4, :cond_e

    .line 276
    .line 277
    instance-of v6, p0, Loo;

    .line 278
    .line 279
    if-eqz v6, :cond_12

    .line 280
    .line 281
    move-object v6, p0

    .line 282
    check-cast v6, Loo;

    .line 283
    .line 284
    invoke-virtual {v6}, Loo;->getTextColor()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    goto :goto_2

    .line 289
    :cond_e
    move-object v6, p0

    .line 290
    check-cast v6, Ldja;

    .line 291
    .line 292
    invoke-virtual {v6}, Ldja;->getTextColor()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    :goto_2
    iget v7, v3, Lt8e;->g:I

    .line 297
    .line 298
    const v8, 0xffffff

    .line 299
    .line 300
    .line 301
    and-int v9, v6, v8

    .line 302
    .line 303
    and-int/2addr v7, v8

    .line 304
    if-eq v9, v7, :cond_f

    .line 305
    .line 306
    and-int/2addr v8, v5

    .line 307
    if-ne v9, v8, :cond_12

    .line 308
    .line 309
    :cond_f
    if-eq v6, v5, :cond_11

    .line 310
    .line 311
    if-eqz v4, :cond_10

    .line 312
    .line 313
    move-object v4, p0

    .line 314
    check-cast v4, Ldja;

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ldja;->setTextColor(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_10
    move-object v4, p0

    .line 321
    check-cast v4, Loo;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Loo;->setTextColor(I)V

    .line 324
    .line 325
    .line 326
    :cond_11
    :goto_3
    iput v5, v3, Lt8e;->g:I

    .line 327
    .line 328
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_13
    iget-object v2, v1, Lu8e;->b:Ljava/util/ArrayList;

    .line 333
    .line 334
    if-eqz v2, :cond_17

    .line 335
    .line 336
    move v2, v0

    .line 337
    move v3, v2

    .line 338
    :goto_4
    iget-object v5, v1, Lu8e;->b:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ge v2, v5, :cond_16

    .line 345
    .line 346
    iget-object v5, v1, Lu8e;->b:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lt8e;

    .line 353
    .line 354
    iget-object v6, v5, Lt8e;->j:Ljava/lang/ref/WeakReference;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 361
    .line 362
    if-eqz v6, :cond_15

    .line 363
    .line 364
    invoke-virtual {v5}, Lt8e;->a()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_15

    .line 369
    .line 370
    iget-boolean v7, v5, Lt8e;->k:Z

    .line 371
    .line 372
    if-nez v7, :cond_14

    .line 373
    .line 374
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iget-object v8, v5, Lt8e;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 379
    .line 380
    if-ne v7, v8, :cond_15

    .line 381
    .line 382
    :cond_14
    invoke-virtual {v5}, Lt8e;->b()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    iget v8, v5, Lt8e;->g:I

    .line 387
    .line 388
    if-eq v7, v8, :cond_15

    .line 389
    .line 390
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 391
    .line 392
    iget-object v9, v5, Lt8e;->h:Landroid/graphics/PorterDuff$Mode;

    .line 393
    .line 394
    invoke-direct {v8, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 398
    .line 399
    .line 400
    iput-object v8, v5, Lt8e;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 401
    .line 402
    iput v7, v5, Lt8e;->g:I

    .line 403
    .line 404
    move v5, v4

    .line 405
    goto :goto_5

    .line 406
    :cond_15
    move v5, v0

    .line 407
    :goto_5
    or-int/2addr v3, v5

    .line 408
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_16
    if-eqz v3, :cond_17

    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 414
    .line 415
    .line 416
    :cond_17
    iget-object v2, v1, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    if-eqz v2, :cond_1f

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v4, v1, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    if-ne v2, v4, :cond_1f

    .line 428
    .line 429
    iget-object v2, v1, Lu8e;->e:Lt8e;

    .line 430
    .line 431
    if-eqz v2, :cond_1e

    .line 432
    .line 433
    invoke-virtual {v2}, Lt8e;->a()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_1e

    .line 438
    .line 439
    invoke-virtual {v2}, Lt8e;->b()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget-object v5, v1, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    invoke-static {v5}, Lz8e;->s(Landroid/graphics/drawable/Drawable;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iget v6, v2, Lt8e;->g:I

    .line 450
    .line 451
    if-eq v5, v6, :cond_18

    .line 452
    .line 453
    if-ne v5, v4, :cond_1e

    .line 454
    .line 455
    :cond_18
    if-eq v5, v4, :cond_1d

    .line 456
    .line 457
    iget-object v5, v1, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    instance-of v6, v5, Landroid/graphics/drawable/InsetDrawable;

    .line 460
    .line 461
    if-eqz v6, :cond_19

    .line 462
    .line 463
    move-object v6, v5

    .line 464
    check-cast v6, Landroid/graphics/drawable/InsetDrawable;

    .line 465
    .line 466
    invoke-virtual {v6}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    goto :goto_6

    .line 471
    :cond_19
    move-object v6, v5

    .line 472
    :goto_6
    instance-of v7, v6, Landroid/graphics/drawable/RippleDrawable;

    .line 473
    .line 474
    if-eqz v7, :cond_1b

    .line 475
    .line 476
    check-cast v6, Landroid/graphics/drawable/RippleDrawable;

    .line 477
    .line 478
    invoke-virtual {v6}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-lez v7, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    const v8, 0x102002e

    .line 489
    .line 490
    .line 491
    if-eq v7, v8, :cond_1a

    .line 492
    .line 493
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    goto :goto_7

    .line 498
    :cond_1a
    move-object v6, v3

    .line 499
    :cond_1b
    :goto_7
    instance-of v7, v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 500
    .line 501
    if-eqz v7, :cond_1c

    .line 502
    .line 503
    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 504
    .line 505
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_1c
    instance-of v5, v6, Landroid/graphics/drawable/ColorDrawable;

    .line 517
    .line 518
    if-eqz v5, :cond_1d

    .line 519
    .line 520
    check-cast v6, Landroid/graphics/drawable/ColorDrawable;

    .line 521
    .line 522
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 523
    .line 524
    .line 525
    :cond_1d
    :goto_8
    iput v4, v2, Lt8e;->g:I

    .line 526
    .line 527
    :cond_1e
    iget-object v2, v1, Lu8e;->f:Lt8e;

    .line 528
    .line 529
    if-eqz v2, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v2}, Lt8e;->a()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_1f

    .line 536
    .line 537
    iget-object v4, v1, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    instance-of v4, v4, Landroid/graphics/drawable/RippleDrawable;

    .line 540
    .line 541
    if-eqz v4, :cond_1f

    .line 542
    .line 543
    invoke-virtual {v2}, Lt8e;->b()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    iget v5, v2, Lt8e;->g:I

    .line 548
    .line 549
    if-eq v4, v5, :cond_1f

    .line 550
    .line 551
    iget-object v5, v1, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 552
    .line 553
    check-cast v5, Landroid/graphics/drawable/RippleDrawable;

    .line 554
    .line 555
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 560
    .line 561
    .line 562
    iput v4, v2, Lt8e;->g:I

    .line 563
    .line 564
    :cond_1f
    iget-object v2, v1, Lu8e;->c:Ljava/util/ArrayList;

    .line 565
    .line 566
    if-eqz v2, :cond_33

    .line 567
    .line 568
    :goto_9
    iget-object v2, v1, Lu8e;->c:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-ge v0, v2, :cond_33

    .line 575
    .line 576
    iget-object v2, v1, Lu8e;->c:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lt8e;

    .line 583
    .line 584
    invoke-virtual {v2}, Lt8e;->a()Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-nez v4, :cond_32

    .line 589
    .line 590
    invoke-virtual {v2}, Lt8e;->b()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    iget-boolean v5, v2, Lt8e;->m:Z

    .line 595
    .line 596
    if-eqz v5, :cond_2d

    .line 597
    .line 598
    iget-byte v5, v2, Lt8e;->l:B

    .line 599
    .line 600
    packed-switch v5, :pswitch_data_0

    .line 601
    .line 602
    .line 603
    packed-switch v5, :pswitch_data_1

    .line 604
    .line 605
    .line 606
    instance-of v6, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 607
    .line 608
    if-eqz v6, :cond_20

    .line 609
    .line 610
    move-object v6, p0

    .line 611
    check-cast v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 612
    .line 613
    packed-switch v5, :pswitch_data_2

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :pswitch_0
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getHandlesColor()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    goto/16 :goto_d

    .line 622
    .line 623
    :pswitch_1
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getHeaderHintColor()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    goto/16 :goto_d

    .line 628
    .line 629
    :pswitch_2
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getHintColor()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    goto/16 :goto_d

    .line 634
    .line 635
    :pswitch_3
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getErrorLineColor()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    goto/16 :goto_d

    .line 640
    .line 641
    :pswitch_4
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getActiveLineColor()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    goto/16 :goto_d

    .line 646
    .line 647
    :pswitch_5
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineColor()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    goto/16 :goto_d

    .line 652
    .line 653
    :pswitch_6
    invoke-virtual {v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getCursorColor()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    goto/16 :goto_d

    .line 658
    .line 659
    :cond_20
    :goto_a
    iget v5, v2, Lt8e;->g:I

    .line 660
    .line 661
    goto/16 :goto_c

    .line 662
    .line 663
    :pswitch_7
    instance-of v5, p0, Lorg/telegram/ui/Components/RadioButton;

    .line 664
    .line 665
    if-eqz v5, :cond_21

    .line 666
    .line 667
    move-object v5, p0

    .line 668
    check-cast v5, Lorg/telegram/ui/Components/RadioButton;

    .line 669
    .line 670
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RadioButton;->getCheckedColor()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    goto/16 :goto_d

    .line 675
    .line 676
    :cond_21
    iget v5, v2, Lt8e;->g:I

    .line 677
    .line 678
    goto/16 :goto_c

    .line 679
    .line 680
    :pswitch_8
    instance-of v5, p0, Lorg/telegram/ui/Components/RadioButton;

    .line 681
    .line 682
    if-eqz v5, :cond_22

    .line 683
    .line 684
    move-object v5, p0

    .line 685
    check-cast v5, Lorg/telegram/ui/Components/RadioButton;

    .line 686
    .line 687
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RadioButton;->getColor()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    goto/16 :goto_d

    .line 692
    .line 693
    :cond_22
    iget v5, v2, Lt8e;->g:I

    .line 694
    .line 695
    goto/16 :goto_c

    .line 696
    .line 697
    :pswitch_9
    iget-object v5, v2, Lt8e;->j:Ljava/lang/ref/WeakReference;

    .line 698
    .line 699
    if-eqz v5, :cond_23

    .line 700
    .line 701
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_23
    move-object v5, v3

    .line 709
    :goto_b
    if-eqz v5, :cond_24

    .line 710
    .line 711
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-ne v6, v5, :cond_24

    .line 716
    .line 717
    iget v5, v2, Lt8e;->g:I

    .line 718
    .line 719
    goto/16 :goto_d

    .line 720
    .line 721
    :cond_24
    iget v5, v2, Lt8e;->g:I

    .line 722
    .line 723
    goto/16 :goto_c

    .line 724
    .line 725
    :pswitch_a
    instance-of v5, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 726
    .line 727
    if-eqz v5, :cond_25

    .line 728
    .line 729
    move-object v5, p0

    .line 730
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 731
    .line 732
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getGlowColor()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    goto/16 :goto_d

    .line 737
    .line 738
    :cond_25
    iget v5, v2, Lt8e;->g:I

    .line 739
    .line 740
    goto/16 :goto_c

    .line 741
    .line 742
    :pswitch_b
    instance-of v5, p0, Lo59;

    .line 743
    .line 744
    if-eqz v5, :cond_26

    .line 745
    .line 746
    move-object v5, p0

    .line 747
    check-cast v5, Lo59;

    .line 748
    .line 749
    invoke-virtual {v5}, Lo59;->getSelectorDrawableColor()I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    goto/16 :goto_d

    .line 754
    .line 755
    :cond_26
    iget v5, v2, Lt8e;->g:I

    .line 756
    .line 757
    goto/16 :goto_c

    .line 758
    .line 759
    :pswitch_c
    instance-of v5, p0, Lorg/telegram/ui/ActionBar/a;

    .line 760
    .line 761
    if-eqz v5, :cond_27

    .line 762
    .line 763
    move-object v5, p0

    .line 764
    check-cast v5, Lorg/telegram/ui/ActionBar/a;

    .line 765
    .line 766
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/a;->getSubtitleColorInternal()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    goto :goto_d

    .line 771
    :cond_27
    iget v5, v2, Lt8e;->g:I

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :pswitch_d
    instance-of v5, p0, Lorg/telegram/ui/ActionBar/a;

    .line 775
    .line 776
    if-eqz v5, :cond_28

    .line 777
    .line 778
    move-object v5, p0

    .line 779
    check-cast v5, Lorg/telegram/ui/ActionBar/a;

    .line 780
    .line 781
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/a;->getTitleColorToSet()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    goto :goto_d

    .line 786
    :cond_28
    iget v5, v2, Lt8e;->g:I

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :pswitch_e
    instance-of v5, p0, Lorg/telegram/ui/ActionBar/a;

    .line 790
    .line 791
    if-eqz v5, :cond_29

    .line 792
    .line 793
    move-object v5, p0

    .line 794
    check-cast v5, Lorg/telegram/ui/ActionBar/a;

    .line 795
    .line 796
    iget v5, v5, Lorg/telegram/ui/ActionBar/a;->u0:I

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_29
    iget v5, v2, Lt8e;->g:I

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :pswitch_f
    instance-of v5, p0, Lorg/telegram/ui/ActionBar/a;

    .line 803
    .line 804
    if-eqz v5, :cond_2a

    .line 805
    .line 806
    move-object v5, p0

    .line 807
    check-cast v5, Lorg/telegram/ui/ActionBar/a;

    .line 808
    .line 809
    iget v5, v5, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_2a
    iget v5, v2, Lt8e;->g:I

    .line 813
    .line 814
    goto :goto_c

    .line 815
    :pswitch_10
    instance-of v5, p0, Lorg/telegram/ui/ActionBar/a;

    .line 816
    .line 817
    if-eqz v5, :cond_2b

    .line 818
    .line 819
    move-object v5, p0

    .line 820
    check-cast v5, Lorg/telegram/ui/ActionBar/a;

    .line 821
    .line 822
    iget v5, v5, Lorg/telegram/ui/ActionBar/a;->w0:I

    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_2b
    iget v5, v2, Lt8e;->g:I

    .line 826
    .line 827
    goto :goto_c

    .line 828
    :pswitch_11
    instance-of v5, p0, Lorg/telegram/ui/ActionBar/a;

    .line 829
    .line 830
    if-eqz v5, :cond_2c

    .line 831
    .line 832
    move-object v5, p0

    .line 833
    check-cast v5, Lorg/telegram/ui/ActionBar/a;

    .line 834
    .line 835
    iget v5, v5, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_2c
    iget v5, v2, Lt8e;->g:I

    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_2d
    iget-object v5, v2, Lt8e;->n:Lw8e;

    .line 842
    .line 843
    if-eqz v5, :cond_2e

    .line 844
    .line 845
    invoke-interface {v5, p0}, Lw8e;->c(Landroid/view/View;)I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    goto :goto_d

    .line 850
    :cond_2e
    iget v5, v2, Lt8e;->g:I

    .line 851
    .line 852
    :goto_c
    not-int v5, v5

    .line 853
    :goto_d
    iget v6, v2, Lt8e;->g:I

    .line 854
    .line 855
    if-eq v5, v6, :cond_2f

    .line 856
    .line 857
    if-ne v5, v4, :cond_32

    .line 858
    .line 859
    :cond_2f
    if-eq v5, v4, :cond_31

    .line 860
    .line 861
    iget-boolean v5, v2, Lt8e;->m:Z

    .line 862
    .line 863
    if-eqz v5, :cond_30

    .line 864
    .line 865
    invoke-static {p0, v2, v4}, Lz8e;->R(Landroid/view/View;Lt8e;I)V

    .line 866
    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_30
    iget-object v5, v2, Lt8e;->o:Lx8e;

    .line 870
    .line 871
    if-eqz v5, :cond_31

    .line 872
    .line 873
    invoke-interface {v5, v4, p0}, Lx8e;->a(ILandroid/view/View;)V

    .line 874
    .line 875
    .line 876
    :cond_31
    :goto_e
    iput v4, v2, Lt8e;->g:I

    .line 877
    .line 878
    :cond_32
    add-int/lit8 v0, v0, 0x1

    .line 879
    .line 880
    goto/16 :goto_9

    .line 881
    .line 882
    :cond_33
    return-void

    .line 883
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/telegram/ui/ActionBar/a;ILs7e;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p3, 0x3

    .line 6
    :goto_0
    invoke-static {p0, p3, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a0(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V
    .locals 3

    .line 1
    sget v0, Lz8e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lz8e;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1, v0}, Lz8e;->K(ZILjava/util/HashSet;)Ly8e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    invoke-static {}, Lgm;->j()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ly8e;->b(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1, p0}, Ly8e;->b(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ly8e;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-virtual {p1}, Ly8e;->a()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static b(Lorg/telegram/ui/ActionBar/a;ILs7e;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p3, 0x1

    .line 6
    :goto_0
    invoke-static {p0, p3, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b0(Landroid/widget/FrameLayout;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lz8e;->K(ZILjava/util/HashSet;)Ly8e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    invoke-virtual {p1, p0}, Ly8e;->b(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ly8e;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {p1}, Ly8e;->a()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static c(Lyv0;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {p0, v1, p1, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Lorg/telegram/ui/ActionBar/a;ILs7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static e(I)Lv8e;
    .locals 4

    .line 1
    new-instance v0, Lv8e;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    invoke-direct {v0, p0, v3, v2, v1}, Lv8e;-><init>(IIFI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static f(Lt8e;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget v0, p0, Lt8e;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lt8e;->b:I

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static g(II)Lv8e;
    .locals 3

    .line 1
    new-instance v0, Lv8e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    int-to-float p1, p1

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Lv8e;-><init>(IIFI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static h(ILs7e;Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 v3, -0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    invoke-static {p0, v3, v4, v5, p1}, Lz8e;->O(IIIFLs7e;)I

    .line 5
    .line 6
    .line 7
    move-result v7

    .line 8
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v8, 0x0

    .line 13
    move v2, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v0, p2

    .line 16
    invoke-static/range {v0 .. v8}, Lz8e;->M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static i(Landroid/view/View;Lv8e;Ls7e;)V
    .locals 9

    .line 1
    iget v2, p1, Lv8e;->a:I

    .line 2
    .line 3
    iget v3, p1, Lv8e;->b:I

    .line 4
    .line 5
    iget-byte v4, p1, Lv8e;->c:B

    .line 6
    .line 7
    iget v5, p1, Lv8e;->d:F

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5, p2}, Lz8e;->O(IIIFLs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual {p0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v6, p2

    .line 20
    invoke-static/range {v0 .. v8}, Lz8e;->M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    invoke-static {v4, v3}, Lz8e;->o(Landroid/view/View;Z)Lu8e;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iput-object v0, v3, Lu8e;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput-object v4, v3, Lu8e;->e:Lt8e;

    .line 18
    .line 19
    iput-object v4, v3, Lu8e;->f:Lt8e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v5, Lt8e;

    .line 26
    .line 27
    invoke-direct {v5}, Lt8e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, v3, Lu8e;->e:Lt8e;

    .line 31
    .line 32
    iget v6, v1, Lv8e;->a:I

    .line 33
    .line 34
    iget v7, v1, Lv8e;->b:I

    .line 35
    .line 36
    iget-byte v8, v1, Lv8e;->c:B

    .line 37
    .line 38
    iget v9, v1, Lv8e;->d:F

    .line 39
    .line 40
    move-object/from16 v10, p4

    .line 41
    .line 42
    invoke-virtual/range {v5 .. v10}, Lt8e;->c(IIIFLs7e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lz8e;->s(Landroid/graphics/drawable/Drawable;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, v5, Lt8e;->g:I

    .line 50
    .line 51
    :cond_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v10, Lt8e;

    .line 54
    .line 55
    invoke-direct {v10}, Lt8e;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v10, v3, Lu8e;->f:Lt8e;

    .line 59
    .line 60
    iget v11, v2, Lv8e;->a:I

    .line 61
    .line 62
    iget v12, v2, Lv8e;->b:I

    .line 63
    .line 64
    iget-byte v13, v2, Lv8e;->c:B

    .line 65
    .line 66
    iget v14, v2, Lv8e;->d:F

    .line 67
    .line 68
    move-object/from16 v15, p4

    .line 69
    .line 70
    invoke-virtual/range {v10 .. v15}, Lt8e;->c(IIIFLs7e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Lt8e;->b()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v10, Lt8e;->g:I

    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static k(Landroid/view/View;Landroid/graphics/drawable/Drawable;IIIFLs7e;Landroid/graphics/PorterDuff$Mode;)V
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-static/range {p2 .. p6}, Lz8e;->O(IIIFLs7e;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    invoke-static {p0, v3}, Lz8e;->o(Landroid/view/View;Z)Lu8e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v4, p0, Lu8e;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lu8e;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v3

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ltz v4, :cond_5

    .line 42
    .line 43
    iget-object v6, p0, Lu8e;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lt8e;

    .line 50
    .line 51
    iget-object v7, v6, Lt8e;->j:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-ne v7, p1, :cond_2

    .line 60
    .line 61
    move-object v5, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-boolean v8, v6, Lt8e;->k:Z

    .line 66
    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v6, v6, Lt8e;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 74
    .line 75
    if-eq v7, v6, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-object v6, p0, Lu8e;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    if-nez v5, :cond_6

    .line 86
    .line 87
    new-instance v5, Lt8e;

    .line 88
    .line 89
    invoke-direct {v5}, Lt8e;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v5, Lt8e;->j:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    iget-object p0, p0, Lu8e;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    move v7, p2

    .line 105
    move v8, p3

    .line 106
    move/from16 v9, p4

    .line 107
    .line 108
    move/from16 v10, p5

    .line 109
    .line 110
    move-object/from16 v11, p6

    .line 111
    .line 112
    move-object v6, v5

    .line 113
    invoke-virtual/range {v6 .. v11}, Lt8e;->c(IIIFLs7e;)V

    .line 114
    .line 115
    .line 116
    move-object v5, v6

    .line 117
    iput v1, v5, Lt8e;->g:I

    .line 118
    .line 119
    iput-object v2, v5, Lt8e;->i:Landroid/graphics/PorterDuffColorFilter;

    .line 120
    .line 121
    iput-object v0, v5, Lt8e;->h:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v2, :cond_7

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    :cond_7
    iput-boolean v3, v5, Lt8e;->k:Z

    .line 131
    .line 132
    return-void
.end method

.method public static l(Landroid/view/View;IILs7e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lz8e;->S(Landroid/view/View;IILs7e;)Lt8e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lt8e;->b()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p0, p1, p2}, Lz8e;->R(Landroid/view/View;Lt8e;I)V

    .line 10
    .line 11
    .line 12
    iput p2, p1, Lt8e;->g:I

    .line 13
    .line 14
    return-void
.end method

.method public static m(Landroid/view/View;IIIFLs7e;)V
    .locals 9

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lz8e;->O(IIIFLs7e;)I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    instance-of v0, p0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Ldja;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ldja;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Ldja;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    check-cast v0, Loo;

    .line 29
    .line 30
    invoke-virtual {v0, v7}, Loo;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move v2, p1

    .line 37
    move v3, p2

    .line 38
    move v4, p3

    .line 39
    move v5, p4

    .line 40
    move-object v6, p5

    .line 41
    invoke-static/range {v0 .. v8}, Lz8e;->M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static n(Landroid/widget/TextView;IIIIFLs7e;)V
    .locals 9

    .line 1
    invoke-static {p2, p3, p4, p5, p6}, Lz8e;->O(IIIFLs7e;)I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move v1, p1

    .line 28
    move v2, p2

    .line 29
    move v3, p3

    .line 30
    move v4, p4

    .line 31
    move v5, p5

    .line 32
    move-object v6, p6

    .line 33
    invoke-static/range {v0 .. v8}, Lz8e;->M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static o(Landroid/view/View;Z)Lu8e;
    .locals 3

    .line 1
    const v0, 0x7f0901c7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lu8e;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lu8e;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Lu8e;

    .line 20
    .line 21
    invoke-direct {p1}, Lu8e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static p(II)Lv8e;
    .locals 3

    .line 1
    new-instance v0, Lv8e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lv8e;-><init>(IIFI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static q(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0901c7

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V
    .locals 9

    .line 1
    const/4 v3, -0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    invoke-static {p1, v3, v4, v5, p2}, Lz8e;->O(IIIFLs7e;)I

    .line 5
    .line 6
    .line 7
    move-result v7

    .line 8
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 9
    .line 10
    invoke-direct {v8, v7, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    move-object v0, p0

    .line 18
    move v2, p1

    .line 19
    move-object v6, p2

    .line 20
    invoke-static/range {v0 .. v8}, Lz8e;->M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p3, p0, Lt8e;->h:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    return-void
.end method

.method public static s(Landroid/graphics/drawable/Drawable;)I
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/InsetDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v2, 0x102002e

    .line 29
    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :cond_2
    :goto_0
    instance-of v0, p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_3
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_4
    return v1
.end method

.method public static t(Lorg/telegram/ui/Components/EditTextBoldCursor;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static v(ILandroid/view/View;)Lt8e;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lz8e;->o(Landroid/view/View;Z)Lu8e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p1, Lu8e;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lu8e;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p1, Lu8e;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p1, Lu8e;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt8e;

    .line 34
    .line 35
    iget-byte v1, v1, Lt8e;->l:B

    .line 36
    .line 37
    if-ne v1, p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Lu8e;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lt8e;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lt8e;

    .line 52
    .line 53
    invoke-direct {v0}, Lt8e;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-byte p0, v0, Lt8e;->l:B

    .line 57
    .line 58
    iget-object p0, p1, Lu8e;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, -0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v6, p3

    .line 8
    move-object v7, p4

    .line 9
    invoke-static/range {v0 .. v7}, Lz8e;->k(Landroid/view/View;Landroid/graphics/drawable/Drawable;IIIFLs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static x(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static y(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static z(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
