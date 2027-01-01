.class public final synthetic Lhl8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lil8;


# direct methods
.method public synthetic constructor <init>(Lil8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhl8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl8;->b:Lil8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhl8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhl8;->b:Lil8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v0, p0, Lil8;->K2:Ll8;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ll8;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 21
    .line 22
    new-instance v3, Lgl8;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1}, Lgl8;-><init>(Lil8;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v2, v3}, Lal0;->c(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/widget/FrameLayout;Ls7e;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 32
    .line 33
    iget-object p1, p0, Lil8;->K2:Ll8;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ll8;->b(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lvk8;->dismiss()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lgl8;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, p0, v0}, Lgl8;-><init>(Lil8;B)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0xc8

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
