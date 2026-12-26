.class public final synthetic Lrhc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPService;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrhc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrhc;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iput-object p2, p0, Lrhc;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lrhc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrhc;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object p0, p0, Lrhc;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->c1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->U0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->k(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
