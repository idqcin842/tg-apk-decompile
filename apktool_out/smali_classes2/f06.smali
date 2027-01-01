.class public final synthetic Lf06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Lty5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lty5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf06;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lf06;->c:Lty5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lf06;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lu65;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    iget-object v3, p0, Lf06;->b:Lorg/telegram/ui/LaunchActivity;

    .line 13
    .line 14
    iget-object v4, p0, Lf06;->c:Lty5;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lu65;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v6, p1

    .line 26
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lvr5;

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    iget-object v0, p0, Lf06;->b:Lorg/telegram/ui/LaunchActivity;

    .line 32
    .line 33
    iget-object p0, p0, Lf06;->c:Lty5;

    .line 34
    .line 35
    invoke-direct {p1, v0, p0, v6, p2}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
