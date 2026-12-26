.class public final synthetic Lc22;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iput-boolean p2, p0, Lc22;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lc22;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lc22;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lc22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:La8;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0fda0d

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f0fda0e

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const v0, 0x7f080487

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, La8;->setIcon(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const v0, 0x7f080484

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, La8;->setIcon(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_0
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 48
    .line 49
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n1:La8;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const v4, 0x7f0ff1dc

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const v4, 0x7f0ff0c8

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3, v1}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const v2, 0x7f080686

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, La8;->setIcon(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lqy1;->q2:Lr7;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lr7;->u(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedItemsCount()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-gt p0, v4, :cond_4

    .line 89
    .line 90
    iget-object p0, v0, Lqy1;->q2:Lr7;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lr7;->u(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const v2, 0x7f0e00c6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, La8;->setAnimatedIcon(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lqy1;->q2:Lr7;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lr7;->S(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedItemsCount()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-gt p0, v4, :cond_4

    .line 112
    .line 113
    iget-object p0, v0, Lqy1;->q2:Lr7;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lr7;->S(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_3
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
