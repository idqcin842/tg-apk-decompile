.class public final synthetic Lrs9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lts9;


# direct methods
.method public synthetic constructor <init>(Lts9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrs9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrs9;->b:Lts9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrs9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lrs9;->b:Lts9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iget-object p0, p0, Lts9;->I:Lss9;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-byte v0, p0, Lss9;->b:B

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lss9;->c:Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    check-cast p0, Lkjb;

    .line 26
    .line 27
    iget-wide v0, p0, Lkjb;->id:J

    .line 28
    .line 29
    neg-long v0, v0

    .line 30
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lss9;->c:Lorg/telegram/tgnet/TLObject;

    .line 39
    .line 40
    check-cast p0, Lioc;

    .line 41
    .line 42
    iget-wide v3, p0, Lioc;->id:J

    .line 43
    .line 44
    sget v0, Lsue;->w0:I

    .line 45
    .line 46
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lsue;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long v0, v3, v5

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "user_id"

    .line 64
    .line 65
    iget-wide v4, p0, Lioc;->id:J

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    const-string p0, "my_profile"

    .line 71
    .line 72
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-wide v0, p0, Lioc;->id:J

    .line 85
    .line 86
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void

    .line 94
    :pswitch_1
    check-cast p1, Lss9;

    .line 95
    .line 96
    iput-object v1, p0, Lts9;->L:Le9e;

    .line 97
    .line 98
    iput-object p1, p0, Lts9;->I:Lss9;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :cond_3
    iput-boolean v2, p0, Lts9;->H:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lts9;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lts9;->b:Lz6b;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lz6b;->run()V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
