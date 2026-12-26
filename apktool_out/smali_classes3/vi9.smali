.class public final Lvi9;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvi9;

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
    .locals 4

    .line 1
    check-cast p1, Lxi9;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsh0;

    .line 6
    .line 7
    iget-object p2, p2, Lg4c;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lwe9;

    .line 10
    .line 11
    iget-object p3, p1, Lxi9;->w:Lzi9;

    .line 12
    .line 13
    iget-object p4, p1, Lbc9;->a:Lsh0;

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p4, p0, :cond_0

    .line 18
    .line 19
    move p4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p4, p5

    .line 22
    :goto_0
    iput-object p0, p1, Lbc9;->a:Lsh0;

    .line 23
    .line 24
    iput-object p2, p1, Lxi9;->F:Lwe9;

    .line 25
    .line 26
    sget-boolean p2, Ls76;->a0:Z

    .line 27
    .line 28
    iput-boolean p2, p1, Lxi9;->E:Z

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lbc9;->c(Lsh0;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 34
    .line 35
    instance-of p2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p2, Ljfb;

    .line 41
    .line 42
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Ljfb;-><init>(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Lxi9;->G:Ljfb;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Lzi9;->setModel(Ljfb;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance p2, Lme9;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-direct {p2, p0, v1}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Lzi9;->setSelectionProvider(Lyi9;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lxi9;->A()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p1, Lxi9;->r:Led9;

    .line 70
    .line 71
    iget-object p2, p1, Lbc9;->a:Lsh0;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-object p2, p2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 76
    .line 77
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 78
    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 82
    .line 83
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 84
    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    new-instance p3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 88
    .line 89
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 93
    .line 94
    :cond_2
    invoke-static {p3}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {p2, v1, v0}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v2, p1, Lbc9;->a:Lsh0;

    .line 106
    .line 107
    iget-boolean v3, v2, Lsh0;->s:Z

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iput-boolean v0, v2, Lsh0;->s:Z

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {p5, v3, p2}, Lmj9;->q(IILjava/lang/CharSequence;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    and-int/2addr v3, v0

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    move v0, p5

    .line 131
    :cond_3
    iput-boolean v0, v2, Lsh0;->r:Z

    .line 132
    .line 133
    :cond_4
    iget-object v0, p1, Lbc9;->a:Lsh0;

    .line 134
    .line 135
    iget-boolean v0, v0, Lsh0;->r:Z

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Led9;->setAutoBold(Z)V

    .line 138
    .line 139
    .line 140
    if-nez p4, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_6

    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p2, p3, p5, v1, p5}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p0, p2}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lkp3;->f()V

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-virtual {p1}, Lxi9;->updateColors()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lxi9;->x:Lwi9;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lxi9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lxi9;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvd9;

    .line 7
    .line 8
    sget p2, Lgkb;->d6:I

    .line 9
    .line 10
    invoke-static {p2, p4}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Lvd9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
