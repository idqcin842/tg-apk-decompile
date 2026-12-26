.class public final synthetic Lprc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lprc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lprc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lprc;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lprc;->a:B

    .line 2
    .line 3
    iget v0, p0, Lprc;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lprc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lp6c;

    .line 11
    .line 12
    invoke-static {}, Lgba;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 21
    .line 22
    iget p1, p1, Lxh6;->q:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    const-string v3, "update"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3, v2, v2}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v2}, Lp6c;->updateAppUpdateViews(IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x3

    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 53
    .line 54
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v2}, Lp6c;->updateAppUpdateViews(IZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 64
    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    iget-object v6, p0, Lp6c;->e:Landroid/app/Activity;

    .line 68
    .line 69
    sget-object p0, Lnl;->a:Landroid/graphics/Typeface;

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-static {p0, p1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget v0, Le7c;->t0:I

    .line 77
    .line 78
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p0, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lnl;->u2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lckb;Z)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void

    .line 93
    :pswitch_0
    check-cast p0, Lqrc;

    .line 94
    .line 95
    iget-object p1, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 96
    .line 97
    iget-object v1, p0, Lqrc;->O:[Landroid/widget/TextView;

    .line 98
    .line 99
    aget-object v2, v1, v0

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    aget-object v0, v1, v0

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lqrc;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lqrc;->a()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lqrc;->r:Ljava/lang/Runnable;

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
