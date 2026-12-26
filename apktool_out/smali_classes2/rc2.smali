.class public final synthetic Lrc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd2;

.field public final synthetic c:Lahb;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmd2;Lahb;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrc2;->b:Lmd2;

    .line 4
    .line 5
    iput-object p2, p0, Lrc2;->c:Lahb;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrc2;->d:Z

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lrc2;->a:B

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const v2, 0x7f0fd2b1

    .line 6
    .line 7
    .line 8
    const-string v3, "UnknownError"

    .line 9
    .line 10
    const v4, 0x7f0e004c

    .line 11
    .line 12
    .line 13
    const v5, 0x7f08071e

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-boolean v7, p0, Lrc2;->d:Z

    .line 18
    .line 19
    iget-object v8, p0, Lrc2;->c:Lahb;

    .line 20
    .line 21
    iget-object p0, p0, Lrc2;->b:Lmd2;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 33
    .line 34
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 35
    .line 36
    invoke-virtual {v8, v7}, Lahb;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v7, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    invoke-static {v8, v7}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v7, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lmd2;->m0()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v8, v8, Ld97;->n4:Lqr;

    .line 69
    .line 70
    iget-object v8, v8, Lqr;->C1:Lnp2;

    .line 71
    .line 72
    invoke-virtual {v8}, Lnp2;->f()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-lt v7, v8, :cond_1

    .line 77
    .line 78
    :cond_0
    move v5, v6

    .line 79
    :cond_1
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v3, v2, p0, v4, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 97
    .line 98
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 99
    .line 100
    invoke-virtual {v8, v7}, Lahb;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v7, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 108
    .line 109
    const/16 v8, 0xd

    .line 110
    .line 111
    invoke-static {v8, v7}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    iget-object v7, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 122
    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lmd2;->m0()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v8, v8, Ld97;->n4:Lqr;

    .line 134
    .line 135
    iget-object v8, v8, Lqr;->B1:Lnp2;

    .line 136
    .line 137
    invoke-virtual {v8}, Lnp2;->f()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-lt v7, v8, :cond_4

    .line 142
    .line 143
    :cond_3
    move v5, v6

    .line 144
    :cond_4
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v3, v2, p0, v4, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
