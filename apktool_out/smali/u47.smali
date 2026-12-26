.class public final synthetic Lu47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu47;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Lu47;->c:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lu47;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x160

    .line 5
    .line 6
    iget-object v3, p0, Lu47;->c:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 7
    .line 8
    iget-object p0, p0, Lu47;->b:Ld97;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iput-object v3, p0, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Ld97;->r5:Lq47;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iput-object v3, p0, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 32
    .line 33
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const-wide/32 v1, 0x36ee8a

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
