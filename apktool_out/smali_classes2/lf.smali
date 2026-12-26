.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:[Lsd;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILjava/lang/Object;[Lsd;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llf;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    iput p2, p0, Llf;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Llf;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Llf;->c:[Lsd;

    .line 10
    .line 11
    iput-object p5, p0, Llf;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-byte p1, p0, Llf;->a:B

    .line 2
    .line 3
    const/4 p3, 0x6

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Llf;->d:Landroid/view/View;

    .line 7
    .line 8
    iget-object v3, p0, Llf;->c:[Lsd;

    .line 9
    .line 10
    iget-object v4, p0, Llf;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget v5, p0, Llf;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Llf;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Li11;

    .line 20
    .line 21
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 22
    .line 23
    if-ne p2, p3, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/16 p3, 0x20

    .line 38
    .line 39
    if-le p2, p3, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    move v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v5}, Lp11;->d(I)Lp11;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p2, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lp11;->c(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x0

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;

    .line 60
    .line 61
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->message:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;->message:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;->entities:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;->title:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p2, v4, p3}, Lp11;->b(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;Lbt1;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    aget-object p0, v3, v0

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 82
    .line 83
    .line 84
    :cond_3
    aget-object p0, v3, v0

    .line 85
    .line 86
    sget-object p1, Ll11;->e:Lsd;

    .line 87
    .line 88
    if-ne p0, p1, :cond_4

    .line 89
    .line 90
    sput-object p3, Ll11;->e:Lsd;

    .line 91
    .line 92
    :cond_4
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    :goto_1
    return v0

    .line 99
    :pswitch_0
    check-cast p0, Lsj;

    .line 100
    .line 101
    check-cast v4, Lqb7;

    .line 102
    .line 103
    if-ne p2, p3, :cond_9

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-le p2, v5, :cond_7

    .line 118
    .line 119
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    move v0, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-interface {v4, p1}, Lqb7;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    aget-object p0, v3, v0

    .line 128
    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    :goto_3
    return v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
