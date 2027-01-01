.class public final synthetic Lzo7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo7;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lzo7;->c:Landroid/view/View;

    .line 6
    .line 7
    iput p3, p0, Lzo7;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzo7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lzo7;->d:I

    .line 5
    .line 6
    iget-object v3, p0, Lzo7;->c:Landroid/view/View;

    .line 7
    .line 8
    iget-object p0, p0, Lzo7;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->M:Ljava/util/ArrayList;

    .line 14
    .line 15
    instance-of v4, v3, Ln6e;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v2, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lep7;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Lep7;->f:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    check-cast v3, Ln6e;

    .line 40
    .line 41
    const-string v0, "NotificationsImportance"

    .line 42
    .line 43
    const v2, 0x7f0fe28f

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-boolean v2, v3, Ln6e;->h:Z

    .line 55
    .line 56
    invoke-virtual {v3, v0, p0, v1, v2}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y0(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->M:Ljava/util/ArrayList;

    .line 65
    .line 66
    instance-of v4, v3, Ln6e;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    if-ltz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge v2, v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lep7;

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->p0()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lep7;->f:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    check-cast v3, Ln6e;

    .line 91
    .line 92
    const-string v0, "PopupNotification"

    .line 93
    .line 94
    const v2, 0x7f0fdf66

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->p0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-boolean v2, v3, Ln6e;->h:Z

    .line 106
    .line 107
    invoke-virtual {v3, v0, p0, v1, v2}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y0(Z)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void

    .line 115
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->M:Ljava/util/ArrayList;

    .line 116
    .line 117
    instance-of v4, v3, Lv4e;

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    if-ltz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ge v2, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lep7;

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->o0()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, v0, Lep7;->h:I

    .line 140
    .line 141
    :cond_4
    check-cast v3, Lv4e;

    .line 142
    .line 143
    const-string v0, "LedColor"

    .line 144
    .line 145
    const v2, 0x7f0fe714

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->o0()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {v3, p0, v0, v1}, Lv4e;->b(ILjava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y0(Z)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
