.class public final synthetic Lo0b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc1b;


# direct methods
.method public synthetic constructor <init>(Lc1b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo0b;->b:Lc1b;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lo0b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo0b;->b:Lc1b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc1b;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Llu0;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    iget-object v5, p0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual/range {v1 .. v7}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget v0, p0, Llu0;->a:I

    .line 33
    .line 34
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    const-string v3, "stickers"

    .line 43
    .line 44
    invoke-virtual {v0, v3, p0, v1, v2}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p0}, Lc1b;->dismiss()V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Llu0;->a:I

    .line 52
    .line 53
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 62
    .line 63
    iget-object v5, p0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-virtual/range {v1 .. v7}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object p0, p0, Lc1b;->j1:Ly0b;

    .line 73
    .line 74
    invoke-virtual {p0}, Ly0b;->f()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object p0, p0, Lc1b;->j1:Ly0b;

    .line 79
    .line 80
    invoke-virtual {p0}, Ly0b;->f()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
