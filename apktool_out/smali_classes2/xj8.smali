.class public final synthetic Lxj8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lak8;


# direct methods
.method public synthetic constructor <init>(Lak8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxj8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj8;->b:Lak8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxj8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxj8;->b:Lak8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lak8;->L:Lx09;

    .line 9
    .line 10
    invoke-virtual {p0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v1}, Lu09;->J(IZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lx09;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
