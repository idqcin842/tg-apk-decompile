.class public final synthetic Lv77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;


# direct methods
.method public synthetic constructor <init>(Ld97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv77;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv77;->b:Ld97;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lv77;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv77;->b:Ld97;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 10
    .line 11
    new-instance v0, Lu47;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lu47;-><init>(Ld97;Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;

    .line 21
    .line 22
    new-instance v0, Loj6;

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 34
    .line 35
    iget-object v0, p0, Ld97;->b5:Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 36
    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    iput-object p1, p0, Ld97;->b5:Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget p1, p0, Ldd0;->currentAccount:I

    .line 44
    .line 45
    invoke-static {p1}, Lcm;->g(I)Lyl;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Ld97;->b5:Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->documents:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lyl;->e(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v0, 0xdd

    .line 61
    .line 62
    new-array v2, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-boolean v1, p0, Ld97;->a5:Z

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
