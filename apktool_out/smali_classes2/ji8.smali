.class public final synthetic Lji8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PopupNotificationActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PopupNotificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lji8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lji8;->b:Lorg/telegram/ui/PopupNotificationActivity;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lji8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lji8;->b:Lorg/telegram/ui/PopupNotificationActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PopupNotificationActivity;->a(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lgm;->P3(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget v0, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->p()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lgm;->P3(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    sget v0, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lorg/telegram/ui/PopupNotificationActivity;->Y:Z

    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/PopupNotificationActivity;->e0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-le v2, v3, :cond_1

    .line 43
    .line 44
    iget v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->W:I

    .line 45
    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    iput v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->W:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v3

    .line 57
    iput v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->W:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lh27;

    .line 64
    .line 65
    iput-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->U:Lh27;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PopupNotificationActivity;->q(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lorg/telegram/ui/PopupNotificationActivity;->h:Landroid/widget/TextView;

    .line 71
    .line 72
    iget v4, p0, Lorg/telegram/ui/PopupNotificationActivity;->W:I

    .line 73
    .line 74
    add-int/2addr v4, v3

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v5, 0x2

    .line 88
    new-array v5, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v4, v5, v1

    .line 91
    .line 92
    aput-object v0, v5, v3

    .line 93
    .line 94
    const-string v0, "%d/%d"

    .line 95
    .line 96
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {p0}, Lgm;->P3(Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
