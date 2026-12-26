.class public final synthetic Li0b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/StickersActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/StickersActivity;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    iput-object p2, p0, Li0b;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Li0b;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 7
    .line 8
    iget-object p0, p0, Li0b;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/ui/StickersActivity;->i0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Li0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 15
    .line 16
    iget-object p0, p0, Li0b;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v2, "android.intent.action.SEND"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "text/plain"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v2, "android.intent.extra.TEXT"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lorg/telegram/ui/StickersActivity;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x7f0fd67a

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x1f4

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_1
    iget-object v0, p0, Li0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 70
    .line 71
    iget-object p0, p0, Li0b;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 77
    .line 78
    const-string v2, "clipboard"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/content/ClipboardManager;

    .line 85
    .line 86
    const-string v2, "label"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lorg/telegram/ui/StickersActivity;->h0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v2, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, La01;->j(Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p0

    .line 108
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    :pswitch_2
    iget-object v0, p0, Li0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 113
    .line 114
    iget-object p0, p0, Li0b;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lorg/telegram/ui/StickersActivity;->j0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
