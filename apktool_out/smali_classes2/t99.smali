.class public final Lt99;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt99;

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
    .locals 5

    .line 1
    check-cast p1, Lu99;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    iget-object p3, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p2, p2, Lg4c;->e:Z

    .line 12
    .line 13
    iget-object p4, p1, La8;->c:Lkz8;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    if-eqz p5, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lu99;->d0:Ls99;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v1, p1, Lu99;->c0:J

    .line 26
    .line 27
    iget-wide v3, p5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-wide v1, p5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 34
    .line 35
    iput-wide v1, p1, Lu99;->c0:J

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p4}, Lcm;->o(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v0, Ls99;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget v2, p1, Lu99;->b0:I

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, p5}, Lcm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lu99;->d0:Ls99;

    .line 51
    .line 52
    :cond_2
    iget-object p5, p1, Lu99;->d0:Ls99;

    .line 53
    .line 54
    if-eqz p5, :cond_3

    .line 55
    .line 56
    invoke-virtual {p4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    if-eqz p5, :cond_3

    .line 61
    .line 62
    iget-object p5, p1, Lu99;->d0:Ls99;

    .line 63
    .line 64
    invoke-virtual {p5, p4}, Lcm;->b(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p4, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 68
    .line 69
    if-nez p4, :cond_4

    .line 70
    .line 71
    const-string p4, ""

    .line 72
    .line 73
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    if-nez p5, :cond_5

    .line 78
    .line 79
    iget-object p5, p1, La8;->P:Lckb;

    .line 80
    .line 81
    invoke-static {p4, p3, p5}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    :cond_5
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    cmp-long p3, v0, v2

    .line 90
    .line 91
    if-lez p3, :cond_6

    .line 92
    .line 93
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    invoke-direct {p3, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const-string p4, "  "

    .line 99
    .line 100
    invoke-virtual {p3, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 108
    .line 109
    const/16 p0, 0x2c

    .line 110
    .line 111
    invoke-static {v0, v1, p0}, Ls76;->E(JC)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    new-instance p0, Ld4c;

    .line 119
    .line 120
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    invoke-direct {p0, p5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    const/16 v0, 0x21

    .line 132
    .line 133
    invoke-virtual {p3, p0, p4, p5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 134
    .line 135
    .line 136
    move-object p4, p3

    .line 137
    :cond_6
    const/4 p0, 0x0

    .line 138
    iget-object p3, p1, Lu99;->d0:Ls99;

    .line 139
    .line 140
    invoke-virtual {p1, p4, p0, p3}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, La8;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lu99;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lu99;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
