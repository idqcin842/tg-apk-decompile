.class public final synthetic Li19;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldm0;

.field public final synthetic c:Lx09;


# direct methods
.method public synthetic constructor <init>(Ldm0;Lx09;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li19;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li19;->b:Ldm0;

    .line 4
    .line 5
    iput-object p2, p0, Li19;->c:Lx09;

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
    iget-byte v0, p0, Li19;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li19;->c:Lx09;

    .line 4
    .line 5
    iget-object p0, p0, Li19;->b:Ldm0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Li19;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, v2}, Li19;-><init>(Ldm0;Lx09;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
