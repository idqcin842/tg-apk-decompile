.class public final Lca9;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lca9;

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
    .locals 6

    .line 1
    check-cast p1, Lda9;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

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
    iget-object p5, p1, La8;->P:Lckb;

    .line 16
    .line 17
    iget-object v0, p1, La8;->c:Lkz8;

    .line 18
    .line 19
    iget-object v1, p1, Lda9;->d0:Lba9;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-wide v2, p1, Lda9;->c0:J

    .line 24
    .line 25
    iget-object v4, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 36
    .line 37
    iput-wide v2, p1, Lda9;->c0:J

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcm;->o(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Lba9;

    .line 45
    .line 46
    iget v2, p1, Lda9;->b0:I

    .line 47
    .line 48
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v1, v4, v2, v3}, Lcm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Lda9;->d0:Lba9;

    .line 55
    .line 56
    sget v2, Lgkb;->E8:I

    .line 57
    .line 58
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-static {p1, v1, v2, p5, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p1, Lda9;->d0:Lba9;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcm;->b(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-static {p0, p4, p5}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_4
    if-lez p3, :cond_5

    .line 87
    .line 88
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-direct {p4, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "  "

    .line 94
    .line 95
    invoke-virtual {p4, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p4, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    new-instance p3, Ld4c;

    .line 110
    .line 111
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-direct {p3, p5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    const/16 v0, 0x21

    .line 123
    .line 124
    invoke-virtual {p4, p3, p0, p5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    move-object p0, p4

    .line 128
    :cond_5
    const/4 p3, 0x0

    .line 129
    iget-object p4, p1, Lda9;->d0:Lba9;

    .line 130
    .line 131
    invoke-virtual {p1, p0, p3, p4}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, La8;->setChecked(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lda9;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lda9;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
