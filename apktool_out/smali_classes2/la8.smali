.class public final synthetic Lla8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa8;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqa8;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lla8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lla8;->b:Lqa8;

    .line 4
    .line 5
    iput-boolean p2, p0, Lla8;->c:Z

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lla8;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lla8;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lla8;->b:Lqa8;

    .line 6
    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 15
    .line 16
    invoke-static {p0, v1}, Lq01;->F(Landroid/widget/FrameLayout;Z)Lj01;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 27
    .line 28
    invoke-static {p0, v1}, Lq01;->F(Landroid/widget/FrameLayout;Z)Lj01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
