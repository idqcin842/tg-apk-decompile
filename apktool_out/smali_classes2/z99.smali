.class public final Lz99;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz99;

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
    check-cast p1, Laa9;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 6
    .line 7
    iget p3, p2, Lg4c;->A:I

    .line 8
    .line 9
    iget-object p4, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p2, p2, Lg4c;->e:Z

    .line 14
    .line 15
    iget-object p5, p1, La8;->c:Lkz8;

    .line 16
    .line 17
    iget-object v0, p1, Laa9;->d0:Ly99;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v1, p1, Laa9;->c0:J

    .line 22
    .line 23
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 34
    .line 35
    iput-wide v1, p1, Laa9;->c0:J

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lcm;->o(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v0, Ly99;

    .line 43
    .line 44
    iget v1, p1, Laa9;->b0:I

    .line 45
    .line 46
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v0, v3, v1, v2}, Lcm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p1, Laa9;->d0:Ly99;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Laa9;->d0:Ly99;

    .line 61
    .line 62
    invoke-virtual {v0, p5}, Lcm;->b(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-nez p5, :cond_4

    .line 72
    .line 73
    iget-object p5, p1, La8;->P:Lckb;

    .line 74
    .line 75
    invoke-static {p0, p4, p5}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_4
    if-lez p3, :cond_5

    .line 80
    .line 81
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    invoke-direct {p4, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "  "

    .line 87
    .line 88
    invoke-virtual {p4, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p4, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    new-instance p3, Ld4c;

    .line 103
    .line 104
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-direct {p3, p5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    const/16 v0, 0x21

    .line 116
    .line 117
    invoke-virtual {p4, p3, p0, p5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    move-object p0, p4

    .line 121
    :cond_5
    const/4 p3, 0x0

    .line 122
    iget-object p4, p1, Laa9;->d0:Ly99;

    .line 123
    .line 124
    invoke-virtual {p1, p0, p3, p4}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, La8;->setChecked(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Laa9;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Laa9;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
