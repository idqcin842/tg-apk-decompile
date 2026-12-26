.class public final synthetic Ldt8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgt8;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$card;


# direct methods
.method public synthetic constructor <init>(Lgt8;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldt8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldt8;->b:Lgt8;

    .line 4
    .line 5
    iput-object p2, p0, Ldt8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iput-object p3, p0, Ldt8;->d:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Ldt8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ldt8;->d:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 4
    .line 5
    iget-object v1, p0, Ldt8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object p0, p0, Ldt8;->b:Lgt8;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lgt8;->S:Z

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-boolean p1, p0, Lgt8;->e:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lqp8;

    .line 22
    .line 23
    invoke-direct {p1, v1, v2}, Lqp8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgt8;->V:Ljava/lang/Runnable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p1, p0, Lgt8;->d:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lqp8;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p1, v1, v0}, Lqp8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgt8;->V:Ljava/lang/Runnable;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean p1, p0, Lgt8;->c:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lat8;

    .line 55
    .line 56
    invoke-direct {p1, v1, v0, v2}, Lat8;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgt8;->V:Ljava/lang/Runnable;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Lgt8;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_0
    iget-boolean p1, p0, Lgt8;->S:Z

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    iget-boolean p1, p0, Lgt8;->e:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0, p0}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean p1, p0, Lgt8;->c:Z

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    move-object v6, p0

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance p1, Ll48;

    .line 115
    .line 116
    const/16 v5, 0x10

    .line 117
    .line 118
    invoke-direct {p1, p0, v1, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    move-object v6, p1

    .line 122
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v2 .. v7}, Lcnc;->P0(Landroid/content/Context;ILjava/lang/String;ZLl48;Lckb;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
