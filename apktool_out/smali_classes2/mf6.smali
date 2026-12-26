.class public final synthetic Lmf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmf6;->b:Lcg6;

    .line 4
    .line 5
    iput-object p2, p0, Lmf6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lmf6;->d:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Lmf6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmf6;->d:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lmf6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object p0, p0, Lmf6;->b:Lcg6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lmf6;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p0, v2, v1, v4}, Lmf6;-><init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0, v1, v2}, Lcg6;->g0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
