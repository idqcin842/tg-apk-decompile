.class public final synthetic Lwt4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxt4;

.field public final synthetic c:Ll8;


# direct methods
.method public synthetic constructor <init>(Lxt4;Ll8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwt4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwt4;->b:Lxt4;

    .line 4
    .line 5
    iput-object p2, p0, Lwt4;->c:Ll8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwt4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwt4;->c:Ll8;

    .line 5
    .line 6
    iget-object p0, p0, Lwt4;->b:Lxt4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ll8;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxt4;->n:Lsu0;

    .line 17
    .line 18
    iget-object v1, p0, Lxt4;->c:Ls7e;

    .line 19
    .line 20
    new-instance v2, Lvt4;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lvt4;-><init>(Lxt4;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lal0;->c(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/widget/FrameLayout;Ls7e;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ll8;->b(Z)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lyt4;

    .line 36
    .line 37
    new-instance p1, Lhe4;

    .line 38
    .line 39
    const/16 v0, 0x14

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0xc8

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lyt4;->r:Lzt4;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
