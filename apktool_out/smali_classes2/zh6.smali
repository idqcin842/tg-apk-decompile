.class public final synthetic Lzh6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lki6;

.field public final synthetic c:Loob;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lki6;Loob;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh6;->b:Lki6;

    .line 4
    .line 5
    iput-object p2, p0, Lzh6;->c:Loob;

    .line 6
    .line 7
    iput-object p3, p0, Lzh6;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iput-object p4, p0, Lzh6;->e:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-boolean p5, p0, Lzh6;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzh6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lzh6;->b:Lki6;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lzh6;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v3, p0, Lzh6;->c:Loob;

    .line 16
    .line 17
    iget-object v4, p0, Lzh6;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object v5, p0, Lzh6;->e:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iget-boolean v6, p0, Lzh6;->f:Z

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lzh6;-><init>(Lki6;Loob;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lzh6;->e:Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    iget-boolean v1, p0, Lzh6;->f:Z

    .line 33
    .line 34
    iget-object v2, p0, Lzh6;->b:Lki6;

    .line 35
    .line 36
    iget-object v3, p0, Lzh6;->c:Loob;

    .line 37
    .line 38
    iget-object p0, p0, Lzh6;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 39
    .line 40
    invoke-virtual {v2, v3, p0, v0, v1}, Lki6;->p0(Loob;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
