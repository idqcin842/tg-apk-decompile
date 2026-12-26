.class public final synthetic Lfe9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj9;


# direct methods
.method public synthetic constructor <init>(Lkj9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfe9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe9;->b:Lkj9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lfe9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v2, p0, Lfe9;->b:Lkj9;

    .line 8
    .line 9
    iput-object v0, v2, Lkj9;->H:Lfe9;

    .line 10
    .line 11
    iget-object p0, v2, Lkj9;->y:Lsh0;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v2, Lkj9;->f:Led9;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object p0, v2, Lkj9;->I:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Lkj9;->y:Lsh0;

    .line 50
    .line 51
    iget-object p0, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    .line 53
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 56
    .line 57
    iget v0, v2, Lkj9;->J:I

    .line 58
    .line 59
    add-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    iput v3, v2, Lkj9;->J:I

    .line 62
    .line 63
    new-instance v1, Lhm2;

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    invoke-direct/range {v1 .. v6}, Lhm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lwh2;->a:Lpk8;

    .line 70
    .line 71
    new-instance v0, Landroid/text/SpannableString;

    .line 72
    .line 73
    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lpk8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    sget-object v2, Lwh2;->a:Lpk8;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Ll62;

    .line 99
    .line 100
    const/4 v5, 0x7

    .line 101
    invoke-direct {v4, v0, v1, v5}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3, p0, v4}, Lpk8;->d(Ljava/lang/String;Ljava/lang/String;Lmk8;)Lok8;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance p0, Ls72;

    .line 109
    .line 110
    const/16 v2, 0x13

    .line 111
    .line 112
    invoke-direct {p0, v1, v0, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void

    .line 119
    :pswitch_0
    iget-object p0, p0, Lfe9;->b:Lkj9;

    .line 120
    .line 121
    invoke-virtual {p0}, Lkj9;->w()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
