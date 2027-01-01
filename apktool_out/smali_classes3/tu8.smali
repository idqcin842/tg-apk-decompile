.class public final synthetic Ltu8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwu8;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$card;


# direct methods
.method public synthetic constructor <init>(Lwu8;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu8;->b:Lwu8;

    .line 4
    .line 5
    iput-object p2, p0, Ltu8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iput-object p3, p0, Ltu8;->d:Lorg/telegram/tgnet/tl/TL_wallet$card;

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
    iget-byte p1, p0, Ltu8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ltu8;->d:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 4
    .line 5
    iget-object v1, p0, Ltu8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object p0, p0, Ltu8;->b:Lwu8;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lwu8;->V:Z

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-boolean p1, p0, Lwu8;->e:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcr8;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p1, v1, v0}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lwu8;->Y:Ljava/lang/Runnable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p1, p0, Lwu8;->d:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcr8;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p1, v1, v0}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lwu8;->Y:Ljava/lang/Runnable;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean p1, p0, Lwu8;->c:Z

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
    new-instance p1, Lru8;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, v1, v0, v2}, Lru8;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lwu8;->Y:Ljava/lang/Runnable;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Lwu8;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_0
    iget-boolean p1, p0, Lwu8;->V:Z

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget-boolean p1, p0, Lwu8;->e:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0, p0}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean p1, p0, Lwu8;->c:Z

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    move-object v6, p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance p1, Lj08;

    .line 116
    .line 117
    const/16 v5, 0x1a

    .line 118
    .line 119
    invoke-direct {p1, p0, v1, v0, v5}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    move-object v6, p1

    .line 123
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v2 .. v7}, Lmcf;->Z0(Landroid/content/Context;ILjava/lang/String;ZLj08;Ls7e;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
