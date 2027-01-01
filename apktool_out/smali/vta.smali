.class public final synthetic Lvta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxta;


# direct methods
.method public synthetic constructor <init>(Lxta;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvta;->b:Lxta;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lvta;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvta;->b:Lxta;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p2, Lwta;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p2, p0, p1, v0}, Lwta;-><init>(Lxta;Lorg/telegram/tgnet/TLObject;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p2, Lwta;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p2, p0, p1, v0}, Lwta;-><init>(Lxta;Lorg/telegram/tgnet/TLObject;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    new-instance p2, Lwta;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p0, p1, v0}, Lwta;-><init>(Lxta;Lorg/telegram/tgnet/TLObject;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
