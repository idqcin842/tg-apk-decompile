.class public final synthetic Lyu8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcv8;


# direct methods
.method public synthetic constructor <init>(Lcv8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu8;->b:Lcv8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lyu8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lyu8;->b:Lcv8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcv8;->x:Lwu8;

    .line 11
    .line 12
    if-eqz p1, :cond_a

    .line 13
    .line 14
    iget p1, p1, Lwu8;->a:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v3, v0

    .line 18
    :goto_0
    iget-object v4, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v3, v5, :cond_9

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-ne p1, v2, :cond_0

    .line 25
    .line 26
    if-eq v3, v4, :cond_8

    .line 27
    .line 28
    :cond_0
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x2

    .line 30
    if-ne p1, v6, :cond_1

    .line 31
    .line 32
    if-eq v3, v6, :cond_8

    .line 33
    .line 34
    if-eq v3, v5, :cond_8

    .line 35
    .line 36
    :cond_1
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcv8;->x:Lwu8;

    .line 39
    .line 40
    iget-object v4, v4, Lwu8;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-ne v3, v2, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lcv8;->x:Lwu8;

    .line 46
    .line 47
    iget v4, v4, Lwu8;->c:I

    .line 48
    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-ne v3, v6, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lcv8;->x:Lwu8;

    .line 59
    .line 60
    iget-object v4, v4, Lwu8;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-ne v3, v5, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lcv8;->x:Lwu8;

    .line 66
    .line 67
    iget-object v4, v4, Lwu8;->e:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ne v3, v4, :cond_6

    .line 71
    .line 72
    iget-object v4, p0, Lcv8;->x:Lwu8;

    .line 73
    .line 74
    iget-object v4, v4, Lwu8;->f:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move-object v4, v1

    .line 78
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    :try_start_0
    iget-object v5, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 85
    .line 86
    aget-object v5, v5, v3

    .line 87
    .line 88
    const-string v6, "UTF-8"

    .line 89
    .line 90
    invoke-static {v4, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    iget-object v5, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    .line 100
    aget-object v5, v5, v3

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    iget-object v4, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 107
    .line 108
    aget-object v4, v4, v3

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_9
    aget-object v0, v4, v0

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lqa7;

    .line 126
    .line 127
    const/16 v1, 0xd

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, v1}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, v2, v0}, Lcv8;->a0(IZLqa7;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    return-void

    .line 136
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Lwu8;->f(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p0, p1, v2, v1}, Lcv8;->a0(IZLqa7;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
