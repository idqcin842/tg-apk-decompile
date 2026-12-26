.class public final synthetic Ldv9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkv9;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;


# direct methods
.method public synthetic constructor <init>(Lkv9;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldv9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldv9;->b:Lkv9;

    .line 4
    .line 5
    iput-object p2, p0, Ldv9;->c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ldv9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x26

    .line 7
    .line 8
    iget-object v5, p0, Ldv9;->c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 9
    .line 10
    iget-object p0, p0, Ldv9;->b:Lkv9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-array v0, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v5, v0, v2

    .line 22
    .line 23
    invoke-virtual {p0, v4, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v5, v3, v2

    .line 34
    .line 35
    invoke-virtual {v0, v4, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v5, v1}, Lkv9;->w(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v5, v3, v2

    .line 49
    .line 50
    invoke-virtual {v0, v4, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5, v1}, Lkv9;->w(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
