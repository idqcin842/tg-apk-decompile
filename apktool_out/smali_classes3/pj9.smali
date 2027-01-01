.class public final Lpj9;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpj9;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 4

    .line 1
    check-cast p1, Lrj9;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsi0;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lrf9;

    .line 10
    .line 11
    iget-object p3, p1, Lrj9;->w:Ltj9;

    .line 12
    .line 13
    iget-object p4, p1, Lxc9;->a:Lsi0;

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
    iput-object p0, p1, Lxc9;->a:Lsi0;

    .line 23
    .line 24
    iput-object p2, p1, Lrj9;->I:Lrf9;

    .line 25
    .line 26
    sget-boolean p2, Lx96;->a0:Z

    .line 27
    .line 28
    iput-boolean p2, p1, Lrj9;->H:Z

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lxc9;->c(Lsi0;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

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
    new-instance p2, Le3e;

    .line 41
    .line 42
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Le3e;-><init>(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Lrj9;->J:Le3e;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ltj9;->setModel(Le3e;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lrj9;->L:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance p2, Lt99;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-direct {p2, p0, v1}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ltj9;->setSelectionProvider(Lsj9;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lrj9;->A()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lrj9;->r:Lae9;

    .line 71
    .line 72
    iget-object p2, p1, Lxc9;->a:Lsi0;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    iget-object p2, p2, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 77
    .line 78
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 79
    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 83
    .line 84
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 85
    .line 86
    if-nez p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 89
    .line 90
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 94
    .line 95
    :cond_2
    invoke-static {p3}, Lgk9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {p2, v1, v0}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v2, p1, Lxc9;->a:Lsi0;

    .line 107
    .line 108
    iget-boolean v3, v2, Lsi0;->s:Z

    .line 109
    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    iput-boolean v0, v2, Lsi0;->s:Z

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {p5, v3, p2}, Lgk9;->q(IILjava/lang/CharSequence;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    and-int/2addr v3, v0

    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    move v0, p5

    .line 132
    :cond_3
    iput-boolean v0, v2, Lsi0;->r:Z

    .line 133
    .line 134
    :cond_4
    iget-object v0, p1, Lxc9;->a:Lsi0;

    .line 135
    .line 136
    iget-boolean v0, v0, Lsi0;->r:Z

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lae9;->setAutoBold(Z)V

    .line 139
    .line 140
    .line 141
    if-nez p4, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-nez p3, :cond_6

    .line 156
    .line 157
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p2, p3, p5, v1, p5}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p0, p2}, Lae9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lyq3;->f()V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p1}, Lrj9;->updateColors()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p1, Lrj9;->x:Lqj9;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lrj9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lrj9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqe9;

    .line 7
    .line 8
    sget p2, Lw7e;->X5:I

    .line 9
    .line 10
    invoke-static {p2, p4}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Lqe9;-><init>(I)V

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
