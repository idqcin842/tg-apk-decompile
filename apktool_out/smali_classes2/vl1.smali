.class public final synthetic Lvl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lgeb;

.field public final synthetic e:Lioc;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lgeb;Lorg/telegram/tgnet/TLRPC$TL_error;Lioc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvl1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvl1;->b:Lpr1;

    .line 8
    .line 9
    iput-object p2, p0, Lvl1;->d:Lgeb;

    .line 10
    .line 11
    iput-object p3, p0, Lvl1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iput-object p4, p0, Lvl1;->e:Lioc;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lorg/telegram/tgnet/TLRPC$TL_error;Lgeb;Lioc;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lvl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl1;->b:Lpr1;

    iput-object p2, p0, Lvl1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lvl1;->d:Lgeb;

    iput-object p4, p0, Lvl1;->e:Lioc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvl1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvl1;->e:Lioc;

    .line 4
    .line 5
    iget-object v2, p0, Lvl1;->d:Lgeb;

    .line 6
    .line 7
    iget-object v3, p0, Lvl1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object p0, p0, Lvl1;->b:Lpr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v1, v3}, Lpr1;->v9(Lgeb;Lioc;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, v2, v1, v3}, Lpr1;->t9(Lgeb;Lioc;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
