.class public final synthetic Le30;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg40;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lg40;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le30;->b:Lg40;

    .line 4
    .line 5
    iput-object p2, p0, Le30;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Le30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le30;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 5
    .line 6
    iget-object p0, p0, Le30;->b:Lg40;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    :goto_0
    invoke-static {v0, p0, v2, v1}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    check-cast v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
