.class public final Lc5b;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc5b;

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
    .locals 7

    .line 1
    check-cast p1, Ld5b;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p3, p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    iget-object p2, p2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    iget-object p3, p1, Ld5b;->e:Ltn;

    .line 16
    .line 17
    iget-object p4, p1, Ld5b;->b:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object p5, p1, Ld5b;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    instance-of v2, p0, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v5, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v3

    .line 40
    :goto_2
    invoke-virtual {p4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    const v5, 0x3ecccccd    # 0.4f

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move v6, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v6, v5

    .line 51
    :goto_3
    invoke-virtual {p4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    move v6, v4

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move v6, v5

    .line 59
    :goto_4
    invoke-virtual {p4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_5
    invoke-virtual {p5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    move p4, v5

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move p4, v4

    .line 73
    :goto_5
    invoke-virtual {p5, p4}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_7
    invoke-virtual {p5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 80
    .line 81
    .line 82
    iget-object p4, p1, Ld5b;->d:Ltn;

    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    iget-object p5, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    if-eqz p5, :cond_8

    .line 93
    .line 94
    iget-object p5, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    iget-object p5, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 98
    .line 99
    :goto_6
    invoke-virtual {p4, p5, v0, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3, p0, v0, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    iget-object p0, p1, Ld5b;->h:Landroid/text/SpannableString;

    .line 109
    .line 110
    invoke-virtual {p4, p0, v0, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Ld5b;->n:Landroid/text/SpannableString;

    .line 114
    .line 115
    invoke-virtual {p3, p0, v0, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 116
    .line 117
    .line 118
    :goto_7
    iget-object p0, p1, Ld5b;->f:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ld5b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld5b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
