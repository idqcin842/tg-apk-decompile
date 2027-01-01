.class public final synthetic Lk32;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq12;
.implements Lne;
.implements Lfd7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltwe;


# direct methods
.method public synthetic constructor <init>(Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk32;->b:Ltwe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk32;->b:Ltwe;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    new-instance p2, Lrg8;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lrg8;-><init>(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk32;->b:Ltwe;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lve;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk32;->b:Ltwe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p2, v0, v0}, Lve;->h(IZZ)Lay0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
