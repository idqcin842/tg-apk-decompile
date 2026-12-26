.class public final synthetic Lrm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$UserFull;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lrm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 6
    .line 7
    iput p3, p0, Lrm8;->d:I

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
    iget-byte v0, p0, Lrm8;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ff673

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0fdccc

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget v4, p0, Lrm8;->d:I

    .line 11
    .line 12
    iget-object v5, p0, Lrm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 13
    .line 14
    iget-object p0, p0, Lrm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 20
    .line 21
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const v6, 0x7f0ff6dc

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 38
    .line 39
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const v6, 0x7f0ff6dd

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iput-object v6, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v6, Ltm8;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct {v6, p0, v5, v4, v8}, Ltm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const v6, 0x7f0ff720

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 93
    .line 94
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const v6, 0x7f0ff721

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v6, Ltm8;

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    invoke-direct {v6, p0, v5, v4, v8}, Ltm8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;IB)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
