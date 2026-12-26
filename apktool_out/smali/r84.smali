.class public final synthetic Lr84;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La94;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(La94;Lorg/telegram/tgnet/TLRPC$Chat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr84;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr84;->b:La94;

    .line 4
    .line 5
    iput-object p2, p0, Lr84;->c:Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-byte v0, p0, Lr84;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr84;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    .line 6
    iget-object p0, p0, Lr84;->b:La94;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v2, v1}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v2, v1}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
