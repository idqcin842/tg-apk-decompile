.class public final synthetic Loz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv08;


# direct methods
.method public synthetic constructor <init>(Lv08;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loz7;->b:Lv08;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Loz7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Loz7;->b:Lv08;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v5, :cond_0

    .line 24
    .line 25
    new-instance p1, Luv2;

    .line 26
    .line 27
    invoke-direct {p1, v3, v4}, Luv2;-><init>(Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lqz7;

    .line 31
    .line 32
    invoke-direct {p2, p0, v2}, Lqz7;-><init>(Lv08;B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p1, Luv2;->r:Ltv2;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    move v4, v5

    .line 41
    :cond_1
    return v4

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v5, :cond_2

    .line 53
    .line 54
    new-instance p1, Luv2;

    .line 55
    .line 56
    invoke-direct {p1, v3, v4}, Luv2;-><init>(Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lqz7;

    .line 60
    .line 61
    invoke-direct {p2, p0, v1}, Lqz7;-><init>(Lv08;B)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p1, Luv2;->r:Ltv2;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    move v4, v5

    .line 70
    :cond_3
    return v4

    .line 71
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v5, :cond_4

    .line 82
    .line 83
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const p2, 0x7f0fe0d7

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 100
    .line 101
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 102
    .line 103
    const p2, 0x7f0fe101

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const v6, 0x7f0fe13e

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 118
    .line 119
    aput-object p2, v1, v4

    .line 120
    .line 121
    aput-object v6, v1, v5

    .line 122
    .line 123
    new-instance p2, Lp40;

    .line 124
    .line 125
    invoke-direct {p2, p0, v2}, Lp40;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const p2, 0x7f0ff654

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 142
    .line 143
    .line 144
    :cond_4
    move v4, v5

    .line 145
    :cond_5
    return v4

    .line 146
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-ne p2, v5, :cond_6

    .line 157
    .line 158
    new-instance p2, Luv2;

    .line 159
    .line 160
    invoke-direct {p2, v3, v4}, Luv2;-><init>(Ljava/util/ArrayList;Z)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ltf6;

    .line 164
    .line 165
    const/16 v1, 0x11

    .line 166
    .line 167
    invoke-direct {v0, p0, p1, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p2, Luv2;->r:Ltv2;

    .line 171
    .line 172
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    move v4, v5

    .line 176
    :cond_7
    return v4

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
