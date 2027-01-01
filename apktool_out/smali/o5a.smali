.class public final synthetic Lo5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Lwld;


# direct methods
.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lwld;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lo5a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo5a;->b:Lh6a;

    .line 4
    .line 5
    iput-object p2, p0, Lo5a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lo5a;->d:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iput-object p4, p0, Lo5a;->e:Lwld;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lo5a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo5a;->e:Lwld;

    .line 5
    .line 6
    iget-object v3, p0, Lo5a;->d:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    iget-object v4, p0, Lo5a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iget-object p0, p0, Lo5a;->b:Lh6a;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lyd0;->currentAccount:I

    .line 16
    .line 17
    new-array v0, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0, v4, v3, v2, v0}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget p0, p0, Lyd0;->currentAccount:I

    .line 24
    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, v4, v3, v2, v0}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
