.class public final synthetic Lpl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lgeb;

.field public final synthetic d:Lioc;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lgeb;Lioc;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lpl1;->c:Lgeb;

    .line 6
    .line 7
    iput-object p3, p0, Lpl1;->d:Lioc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lpl1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lpl1;->d:Lioc;

    .line 4
    .line 5
    iget-object v1, p0, Lpl1;->c:Lgeb;

    .line 6
    .line 7
    iget-object p0, p0, Lpl1;->b:Lpr1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lvl1;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v1, v0}, Lvl1;-><init>(Lpr1;Lorg/telegram/tgnet/TLRPC$TL_error;Lgeb;Lioc;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p1, Lvl1;

    .line 22
    .line 23
    invoke-direct {p1, p0, v1, p2, v0}, Lvl1;-><init>(Lpr1;Lgeb;Lorg/telegram/tgnet/TLRPC$TL_error;Lioc;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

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
